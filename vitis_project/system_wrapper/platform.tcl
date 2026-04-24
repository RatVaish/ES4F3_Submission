# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct C:\Users\ratul\ES4F3_Submission\vitis_project\system_wrapper\platform.tcl
# 
# OR launch xsct and run below command.
# source C:\Users\ratul\ES4F3_Submission\vitis_project\system_wrapper\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {system_wrapper}\
-hw {C:\Users\ratul\ES4F3_Submission\Zybo-Z7-20-pcam-filter\system_wrapper.xsa}\
-out {C:/Users/ratul/ES4F3_Submission/vitis_project}

platform write
domain create -name {standalone_ps7_cortexa9_0} -display-name {standalone_ps7_cortexa9_0} -os {standalone} -proc {ps7_cortexa9_0} -runtime {cpp} -arch {32-bit} -support-app {empty_application}
platform active {system_wrapper}
domain active {zynq_fsbl}
domain active {standalone_ps7_cortexa9_0}
platform generate -quick
catch {platform remove multi_camera}
