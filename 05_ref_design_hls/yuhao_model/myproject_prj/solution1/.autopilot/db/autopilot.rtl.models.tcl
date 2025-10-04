set SynModuleInfo {
  {SRCNAME {shift_line_buffer<array<ap_ufixed<8, 0, 5, 3, 0>, 1u>, config2>} MODELNAME shift_line_buffer_array_ap_ufixed_8_0_5_3_0_1u_config2_s RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_0_5_3_0_1u_config2_s
    SUBMODULES {
      {MODELNAME myproject_shift_line_buffer_array_ap_ufixed_8_0_5_3_0_1u_config2_s_void_conv_2d_buffer_bkb RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_0_5_3_0_1u_config2_s_void_conv_2d_buffer_bkb BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {dense_resource<ap_ufixed<8, 0, 5, 3, 0>, ap_fixed<8, 2, 5, 3, 0>, config2_mult>} MODELNAME dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s RTLNAME myproject_dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s
    SUBMODULES {
      {MODELNAME myproject_mux_94_8_1_1 RTLNAME myproject_mux_94_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_mul_8s_8ns_16_1_1 RTLNAME myproject_mul_8s_8ns_16_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s_w2_V_ROMdEe RTLNAME myproject_dense_resource_ap_ufixed_8_0_5_3_0_ap_fixed_8_2_5_3_0_config2_mult_s_w2_V_ROMdEe BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
      {MODELNAME myproject_flow_control_loop_pipe_no_ap_cont RTLNAME myproject_flow_control_loop_pipe_no_ap_cont BINDTYPE interface TYPE internal_upc_flow_control INSTNAME myproject_flow_control_loop_pipe_no_ap_cont_U}
    }
  }
  {SRCNAME compute_output_buffer_2d<array,array<ap_fixed<8,2,5,3,0>,6u>,config2> MODELNAME compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_6u_config2_s RTLNAME myproject_compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_6u_config2_s}
  {SRCNAME conv_2d_cl<array<ap_ufixed,1u>,array<ap_fixed<8,2,5,3,0>,6u>,config2> MODELNAME conv_2d_cl_array_ap_ufixed_1u_array_ap_fixed_8_2_5_3_0_6u_config2_s RTLNAME myproject_conv_2d_cl_array_ap_ufixed_1u_array_ap_fixed_8_2_5_3_0_6u_config2_s
    SUBMODULES {
      {MODELNAME myproject_regslice_both RTLNAME myproject_regslice_both BINDTYPE interface TYPE interface_regslice INSTNAME myproject_regslice_both_U}
    }
  }
  {SRCNAME linear<array<ap_fixed,6u>,array<ap_fixed<16,6,5,3,0>,6u>,linear_config3> MODELNAME linear_array_ap_fixed_6u_array_ap_fixed_16_6_5_3_0_6u_linear_config3_s RTLNAME myproject_linear_array_ap_fixed_6u_array_ap_fixed_16_6_5_3_0_6u_linear_config3_s
    SUBMODULES {
      {MODELNAME myproject_flow_control_loop_pipe RTLNAME myproject_flow_control_loop_pipe BINDTYPE interface TYPE internal_upc_flow_control INSTNAME myproject_flow_control_loop_pipe_U}
    }
  }
  {SRCNAME relu<array<ap_fixed,6u>,array<ap_ufixed<8,2,5,3,0>,6u>,relu_config4> MODELNAME relu_array_ap_fixed_6u_array_ap_ufixed_8_2_5_3_0_6u_relu_config4_s RTLNAME myproject_relu_array_ap_fixed_6u_array_ap_ufixed_8_2_5_3_0_6u_relu_config4_s}
  {SRCNAME pooling2d_cl<array<ap_ufixed,6u>,array<ap_ufixed<8,2,5,3,0>,6u>,config5> MODELNAME pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_config5_s RTLNAME myproject_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_config5_s
    SUBMODULES {
      {MODELNAME myproject_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_config5_s_p_ZZN4eOg RTLNAME myproject_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_config5_s_p_ZZN4eOg BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {shift_line_buffer<array<ap_ufixed<8, 2, 5, 3, 0>, 6u>, config6>} MODELNAME shift_line_buffer_array_ap_ufixed_8_2_5_3_0_6u_config6_s RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_6u_config6_s
    SUBMODULES {
      {MODELNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_6u_config6_s_p_ZZN4nnet26conv_2d_wdI RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_6u_config6_s_p_ZZN4nnet26conv_2d_wdI BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {dense_resource<ap_ufixed<8, 2, 5, 3, 0>, ap_fixed<8, 2, 5, 3, 0>, config6_mult>} MODELNAME dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config6_mult_s RTLNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config6_mult_s
    SUBMODULES {
      {MODELNAME myproject_mul_8ns_6s_14_1_1 RTLNAME myproject_mul_8ns_6s_14_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config6_mult_s_w6_V_ROMIfE RTLNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config6_mult_s_w6_V_ROMIfE BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME compute_output_buffer_2d<array,array<ap_fixed<8,2,5,3,0>,8u>,config6> MODELNAME compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_8u_config6_s RTLNAME myproject_compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_8u_config6_s}
  {SRCNAME conv_2d_cl<array<ap_ufixed,6u>,array<ap_fixed<8,2,5,3,0>,8u>,config6> MODELNAME conv_2d_cl_array_ap_ufixed_6u_array_ap_fixed_8_2_5_3_0_8u_config6_s RTLNAME myproject_conv_2d_cl_array_ap_ufixed_6u_array_ap_fixed_8_2_5_3_0_8u_config6_s}
  {SRCNAME linear<array<ap_fixed,8u>,array<ap_fixed<16,6,5,3,0>,8u>,linear_config7> MODELNAME linear_array_ap_fixed_8u_array_ap_fixed_16_6_5_3_0_8u_linear_config7_s RTLNAME myproject_linear_array_ap_fixed_8u_array_ap_fixed_16_6_5_3_0_8u_linear_config7_s}
  {SRCNAME relu<array<ap_fixed,8u>,array<ap_ufixed<8,2,5,3,0>,8u>,relu_config8> MODELNAME relu_array_ap_fixed_8u_array_ap_ufixed_8_2_5_3_0_8u_relu_config8_s RTLNAME myproject_relu_array_ap_fixed_8u_array_ap_ufixed_8_2_5_3_0_8u_relu_config8_s}
  {SRCNAME pooling2d_cl<array<ap_ufixed,8u>,array<ap_ufixed<8,2,5,3,0>,8u>,config9> MODELNAME pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_config9_s RTLNAME myproject_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_config9_s
    SUBMODULES {
      {MODELNAME myproject_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_config9_s_void_pJfO RTLNAME myproject_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_config9_s_void_pJfO BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {shift_line_buffer<array<ap_ufixed<8, 2, 5, 3, 0>, 8u>, config10>} MODELNAME shift_line_buffer_array_ap_ufixed_8_2_5_3_0_8u_config10_s RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_8u_config10_s
    SUBMODULES {
      {MODELNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_8u_config10_s_p_ZZN4nnet26conv_2dRg6 RTLNAME myproject_shift_line_buffer_array_ap_ufixed_8_2_5_3_0_8u_config10_s_p_ZZN4nnet26conv_2dRg6 BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME {dense_resource<ap_ufixed<8, 2, 5, 3, 0>, ap_fixed<8, 2, 5, 3, 0>, config10_mult>} MODELNAME dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config10_mult_s RTLNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config10_mult_s
    SUBMODULES {
      {MODELNAME myproject_mux_83_8_1_1 RTLNAME myproject_mux_83_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_mul_8ns_4s_12_1_1 RTLNAME myproject_mul_8ns_4s_12_1_1 BINDTYPE op TYPE mul IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config10_mult_s_w10_V_R7jG RTLNAME myproject_dense_resource_ap_ufixed_8_2_5_3_0_ap_fixed_8_2_5_3_0_config10_mult_s_w10_V_R7jG BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME compute_output_buffer_2d<array,array<ap_fixed<8,2,5,3,0>,10u>,config10> MODELNAME compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_10u_config10_s RTLNAME myproject_compute_output_buffer_2d_array_array_ap_fixed_8_2_5_3_0_10u_config10_s}
  {SRCNAME conv_2d_cl<array<ap_ufixed,8u>,array<ap_fixed<8,2,5,3,0>,10u>,config10> MODELNAME conv_2d_cl_array_ap_ufixed_8u_array_ap_fixed_8_2_5_3_0_10u_config10_s RTLNAME myproject_conv_2d_cl_array_ap_ufixed_8u_array_ap_fixed_8_2_5_3_0_10u_config10_s}
  {SRCNAME linear<array,array<ap_fixed<16,6,5,3,0>,10u>,linear_config11> MODELNAME linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config11_s RTLNAME myproject_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config11_s}
  {SRCNAME relu<array<ap_fixed,10u>,array<ap_ufixed<8,2,5,3,0>,10u>,relu_config12> MODELNAME relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config12_s RTLNAME myproject_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config12_s}
  {SRCNAME pooling2d_cl<array,array<ap_ufixed<8,2,5,3,0>,10u>,config13> MODELNAME pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_s RTLNAME myproject_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_s
    SUBMODULES {
      {MODELNAME myproject_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_s_void_pooling2d_cl8jQ RTLNAME myproject_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_s_void_pooling2d_cl8jQ BINDTYPE storage TYPE shiftreg IMPL auto LATENCY 1 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME dense<array<ap_ufixed,10u>,array<ap_fixed<8,2,5,3,0>,15u>,config15> MODELNAME dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_s RTLNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_s
    SUBMODULES {
      {MODELNAME myproject_mux_104_8_1_1 RTLNAME myproject_mux_104_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_s_w15_V_ROM_Abil RTLNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_s_w15_V_ROM_Abil BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME linear<array,array<ap_fixed<16,6,5,3,0>,15u>,linear_config16> MODELNAME linear_array_array_ap_fixed_16_6_5_3_0_15u_linear_config16_s RTLNAME myproject_linear_array_array_ap_fixed_16_6_5_3_0_15u_linear_config16_s}
  {SRCNAME relu<array<ap_fixed,15u>,array<ap_ufixed<8,2,5,3,0>,15u>,relu_config17> MODELNAME relu_array_ap_fixed_15u_array_ap_ufixed_8_2_5_3_0_15u_relu_config17_s RTLNAME myproject_relu_array_ap_fixed_15u_array_ap_ufixed_8_2_5_3_0_15u_relu_config17_s}
  {SRCNAME dense<array<ap_ufixed,15u>,array<ap_fixed<8,2,5,3,0>,10u>,config18> MODELNAME dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_s RTLNAME myproject_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_s
    SUBMODULES {
      {MODELNAME myproject_mux_154_8_1_1 RTLNAME myproject_mux_154_8_1_1 BINDTYPE op TYPE mux IMPL auto LATENCY 0 ALLOW_PRAGMA 1}
      {MODELNAME myproject_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_s_w18_V_ROM_Abjl RTLNAME myproject_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_s_w18_V_ROM_Abjl BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME linear<array,array<ap_fixed<16,6,5,3,0>,10u>,linear_config19> MODELNAME linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config19_s RTLNAME myproject_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config19_s}
  {SRCNAME relu<array<ap_fixed,10u>,array<ap_ufixed<8,2,5,3,0>,10u>,relu_config20> MODELNAME relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config20_s RTLNAME myproject_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config20_s}
  {SRCNAME dense<array<ap_ufixed,10u>,array<ap_fixed<8,2,5,3,0>,5u>,config21> MODELNAME dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s RTLNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s
    SUBMODULES {
      {MODELNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl RTLNAME myproject_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_s_w21_V_ROM_AUbkl BINDTYPE storage TYPE rom IMPL auto LATENCY 2 ALLOW_PRAGMA 1}
    }
  }
  {SRCNAME linear<array,array<ap_fixed<16,6,5,3,0>,5u>,linear_config22> MODELNAME linear_array_array_ap_fixed_16_6_5_3_0_5u_linear_config22_s RTLNAME myproject_linear_array_array_ap_fixed_16_6_5_3_0_5u_linear_config22_s}
  {SRCNAME myproject MODELNAME myproject RTLNAME myproject IS_TOP 1
    SUBMODULES {
      {MODELNAME myproject_fifo_w48_d2116_A RTLNAME myproject_fifo_w48_d2116_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer2_out_U}
      {MODELNAME myproject_fifo_w96_d2116_A RTLNAME myproject_fifo_w96_d2116_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer3_out_U}
      {MODELNAME myproject_fifo_w48_d2116_A RTLNAME myproject_fifo_w48_d2116_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer4_out_U}
      {MODELNAME myproject_fifo_w48_d121_A RTLNAME myproject_fifo_w48_d121_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer5_out_U}
      {MODELNAME myproject_fifo_w64_d81_A RTLNAME myproject_fifo_w64_d81_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer6_out_U}
      {MODELNAME myproject_fifo_w128_d81_A RTLNAME myproject_fifo_w128_d81_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer7_out_U}
      {MODELNAME myproject_fifo_w64_d81_A RTLNAME myproject_fifo_w64_d81_A BINDTYPE storage TYPE fifo IMPL memory ALLOW_PRAGMA 1 INSTNAME layer8_out_U}
      {MODELNAME myproject_fifo_w64_d16_S RTLNAME myproject_fifo_w64_d16_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer9_out_U}
      {MODELNAME myproject_fifo_w80_d4_S RTLNAME myproject_fifo_w80_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer10_out_U}
      {MODELNAME myproject_fifo_w160_d4_S RTLNAME myproject_fifo_w160_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer11_out_U}
      {MODELNAME myproject_fifo_w80_d4_S RTLNAME myproject_fifo_w80_d4_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer12_out_U}
      {MODELNAME myproject_fifo_w80_d1_S RTLNAME myproject_fifo_w80_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer13_out_U}
      {MODELNAME myproject_fifo_w120_d1_S RTLNAME myproject_fifo_w120_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer15_out_U}
      {MODELNAME myproject_fifo_w240_d1_S RTLNAME myproject_fifo_w240_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer16_out_U}
      {MODELNAME myproject_fifo_w120_d1_S RTLNAME myproject_fifo_w120_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer17_out_U}
      {MODELNAME myproject_fifo_w80_d1_S RTLNAME myproject_fifo_w80_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer18_out_U}
      {MODELNAME myproject_fifo_w160_d1_S RTLNAME myproject_fifo_w160_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer19_out_U}
      {MODELNAME myproject_fifo_w80_d1_S RTLNAME myproject_fifo_w80_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer20_out_U}
      {MODELNAME myproject_fifo_w40_d1_S RTLNAME myproject_fifo_w40_d1_S BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME layer21_out_U}
      {MODELNAME myproject_start_for_linear_array_ap_fixed_6u_array_ap_fixed_16_6_5_3_0_6u_linear_configbll RTLNAME myproject_start_for_linear_array_ap_fixed_6u_array_ap_fixed_16_6_5_3_0_6u_linear_configbll BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_ap_fixed_6u_array_ap_fixed_16_6_5_3_0_6u_linear_configbll_U}
      {MODELNAME myproject_start_for_relu_array_ap_fixed_6u_array_ap_ufixed_8_2_5_3_0_6u_relu_config4_U0 RTLNAME myproject_start_for_relu_array_ap_fixed_6u_array_ap_ufixed_8_2_5_3_0_6u_relu_config4_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_relu_array_ap_fixed_6u_array_ap_ufixed_8_2_5_3_0_6u_relu_config4_U0_U}
      {MODELNAME myproject_start_for_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_configbml RTLNAME myproject_start_for_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_configbml BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_pooling2d_cl_array_ap_ufixed_6u_array_ap_ufixed_8_2_5_3_0_6u_configbml_U}
      {MODELNAME myproject_start_for_conv_2d_cl_array_ap_ufixed_6u_array_ap_fixed_8_2_5_3_0_8u_config6_U0 RTLNAME myproject_start_for_conv_2d_cl_array_ap_ufixed_6u_array_ap_fixed_8_2_5_3_0_8u_config6_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_conv_2d_cl_array_ap_ufixed_6u_array_ap_fixed_8_2_5_3_0_8u_config6_U0_U}
      {MODELNAME myproject_start_for_linear_array_ap_fixed_8u_array_ap_fixed_16_6_5_3_0_8u_linear_configbnm RTLNAME myproject_start_for_linear_array_ap_fixed_8u_array_ap_fixed_16_6_5_3_0_8u_linear_configbnm BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_ap_fixed_8u_array_ap_fixed_16_6_5_3_0_8u_linear_configbnm_U}
      {MODELNAME myproject_start_for_relu_array_ap_fixed_8u_array_ap_ufixed_8_2_5_3_0_8u_relu_config8_U0 RTLNAME myproject_start_for_relu_array_ap_fixed_8u_array_ap_ufixed_8_2_5_3_0_8u_relu_config8_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_relu_array_ap_fixed_8u_array_ap_ufixed_8_2_5_3_0_8u_relu_config8_U0_U}
      {MODELNAME myproject_start_for_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_configbom RTLNAME myproject_start_for_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_configbom BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_pooling2d_cl_array_ap_ufixed_8u_array_ap_ufixed_8_2_5_3_0_8u_configbom_U}
      {MODELNAME myproject_start_for_conv_2d_cl_array_ap_ufixed_8u_array_ap_fixed_8_2_5_3_0_10u_config10bpm RTLNAME myproject_start_for_conv_2d_cl_array_ap_ufixed_8u_array_ap_fixed_8_2_5_3_0_10u_config10bpm BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_conv_2d_cl_array_ap_ufixed_8u_array_ap_fixed_8_2_5_3_0_10u_config10bpm_U}
      {MODELNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config11_U0 RTLNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config11_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config11_U0_U}
      {MODELNAME myproject_start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config12bqm RTLNAME myproject_start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config12bqm BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config12bqm_U}
      {MODELNAME myproject_start_for_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_U0 RTLNAME myproject_start_for_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_pooling2d_cl_array_array_ap_ufixed_8_2_5_3_0_10u_config13_U0_U}
      {MODELNAME myproject_start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_U0 RTLNAME myproject_start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_15u_config15_U0_U}
      {MODELNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_15u_linear_config16_U0 RTLNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_15u_linear_config16_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_array_ap_fixed_16_6_5_3_0_15u_linear_config16_U0_U}
      {MODELNAME myproject_start_for_relu_array_ap_fixed_15u_array_ap_ufixed_8_2_5_3_0_15u_relu_config17brm RTLNAME myproject_start_for_relu_array_ap_fixed_15u_array_ap_ufixed_8_2_5_3_0_15u_relu_config17brm BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_relu_array_ap_fixed_15u_array_ap_ufixed_8_2_5_3_0_15u_relu_config17brm_U}
      {MODELNAME myproject_start_for_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_U0 RTLNAME myproject_start_for_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_dense_array_ap_ufixed_15u_array_ap_fixed_8_2_5_3_0_10u_config18_U0_U}
      {MODELNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config19_U0 RTLNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config19_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_array_ap_fixed_16_6_5_3_0_10u_linear_config19_U0_U}
      {MODELNAME myproject_start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config20bsm RTLNAME myproject_start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config20bsm BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_relu_array_ap_fixed_10u_array_ap_ufixed_8_2_5_3_0_10u_relu_config20bsm_U}
      {MODELNAME myproject_start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_U0 RTLNAME myproject_start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_dense_array_ap_ufixed_10u_array_ap_fixed_8_2_5_3_0_5u_config21_U0_U}
      {MODELNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_5u_linear_config22_U0 RTLNAME myproject_start_for_linear_array_array_ap_fixed_16_6_5_3_0_5u_linear_config22_U0 BINDTYPE storage TYPE fifo IMPL srl ALLOW_PRAGMA 1 INSTNAME start_for_linear_array_array_ap_fixed_16_6_5_3_0_5u_linear_config22_U0_U}
    }
  }
}
