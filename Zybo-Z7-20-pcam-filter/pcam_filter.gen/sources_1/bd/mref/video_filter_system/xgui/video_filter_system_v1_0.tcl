# Definitional proc to organize widgets for parameters.
proc init_gui { IPINST } {
  ipgui::add_param $IPINST -name "Component_Name"
  #Adding Page
  set Page_0 [ipgui::add_page $IPINST -name "Page 0"]
  ipgui::add_param $IPINST -name "DATA_WIDTH" -parent ${Page_0}
  ipgui::add_param $IPINST -name "EDGE_MODE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "H_ACTIVE" -parent ${Page_0}
  ipgui::add_param $IPINST -name "PIXEL_BLOCK" -parent ${Page_0}


}

proc update_PARAM_VALUE.DATA_WIDTH { PARAM_VALUE.DATA_WIDTH } {
	# Procedure called to update DATA_WIDTH when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.DATA_WIDTH { PARAM_VALUE.DATA_WIDTH } {
	# Procedure called to validate DATA_WIDTH
	return true
}

proc update_PARAM_VALUE.EDGE_MODE { PARAM_VALUE.EDGE_MODE } {
	# Procedure called to update EDGE_MODE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.EDGE_MODE { PARAM_VALUE.EDGE_MODE } {
	# Procedure called to validate EDGE_MODE
	return true
}

proc update_PARAM_VALUE.H_ACTIVE { PARAM_VALUE.H_ACTIVE } {
	# Procedure called to update H_ACTIVE when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.H_ACTIVE { PARAM_VALUE.H_ACTIVE } {
	# Procedure called to validate H_ACTIVE
	return true
}

proc update_PARAM_VALUE.PIXEL_BLOCK { PARAM_VALUE.PIXEL_BLOCK } {
	# Procedure called to update PIXEL_BLOCK when any of the dependent parameters in the arguments change
}

proc validate_PARAM_VALUE.PIXEL_BLOCK { PARAM_VALUE.PIXEL_BLOCK } {
	# Procedure called to validate PIXEL_BLOCK
	return true
}


proc update_MODELPARAM_VALUE.DATA_WIDTH { MODELPARAM_VALUE.DATA_WIDTH PARAM_VALUE.DATA_WIDTH } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.DATA_WIDTH}] ${MODELPARAM_VALUE.DATA_WIDTH}
}

proc update_MODELPARAM_VALUE.H_ACTIVE { MODELPARAM_VALUE.H_ACTIVE PARAM_VALUE.H_ACTIVE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.H_ACTIVE}] ${MODELPARAM_VALUE.H_ACTIVE}
}

proc update_MODELPARAM_VALUE.PIXEL_BLOCK { MODELPARAM_VALUE.PIXEL_BLOCK PARAM_VALUE.PIXEL_BLOCK } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.PIXEL_BLOCK}] ${MODELPARAM_VALUE.PIXEL_BLOCK}
}

proc update_MODELPARAM_VALUE.EDGE_MODE { MODELPARAM_VALUE.EDGE_MODE PARAM_VALUE.EDGE_MODE } {
	# Procedure called to set VHDL generic/Verilog parameter value(s) based on TCL parameter value
	set_property value [get_property value ${PARAM_VALUE.EDGE_MODE}] ${MODELPARAM_VALUE.EDGE_MODE}
}

