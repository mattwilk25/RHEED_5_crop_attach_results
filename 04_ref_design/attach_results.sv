module attach_results #(
    parameter STREAM_DATA_WIDTH = 256,
    parameter CNN_RESULT_WIDTH = 40
)(
    input  logic clk,
    input  logic reset,
    
    // Input stream
    input  logic                              s_axis_tvalid,
    output logic                              s_axis_tready,
    input  logic [STREAM_DATA_WIDTH-1:0]     s_axis_tdata,
    input  logic [3:0]                       s_axis_tuser,
    
    // CNN results input
    input  logic                              cnn_result_valid,
    input  logic [CNN_RESULT_WIDTH-1:0]      cnn_result_data,
    
    // Output stream
    output logic                              m_axis_tvalid,
    input  logic                              m_axis_tready,
    output logic [STREAM_DATA_WIDTH-1:0]     m_axis_tdata,
    output logic [3:0]                       m_axis_tuser
);

    // Storage for CNN results from previous frame
    logic [CNN_RESULT_WIDTH-1:0] stored_cnn_result;
    logic stored_result_valid;
    
    // Store CNN results 
    always_ff @(posedge clk) begin
        if (reset) begin
            stored_cnn_result <= '0;
            stored_result_valid <= 1'b0;
        end else if (cnn_result_valid) begin
            stored_cnn_result <= cnn_result_data;
            stored_result_valid <= 1'b1;
        end
    end
    
    assign s_axis_tready = m_axis_tready;
    assign m_axis_tvalid = s_axis_tvalid;
    assign m_axis_tuser = s_axis_tuser;
    
    // replace first 40 bits with CNN results on frame start
    always_comb begin
        if (s_axis_tuser[0] && stored_result_valid) begin
            m_axis_tdata = {s_axis_tdata[255:40], stored_cnn_result[39:0]};
        end else begin
            m_axis_tdata = s_axis_tdata;
        end
    end

endmodule