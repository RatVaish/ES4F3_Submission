# 
# Usage: To re-create this platform project launch xsct with below options.
# xsct C:\Users\ratul\ES4F3_Submission\vitis_project\multi_camera\platform.tcl
# 
# OR launch xsct and run below command.
# source C:\Users\ratul\ES4F3_Submission\vitis_project\multi_camera\platform.tcl
# 
# To create the platform in a different location, modify the -out option of "platform create" command.
# -out option specifies the output directory of the platform project.

platform create -name {multi_camera}\
-hw {C:\Users\ratul\ES4F3_Submission\Zybo-Z7-20-pcam-filter\system_wrapper.xsa}\
-proc {ps7_cortexa9_0} -os {standalone} -out {C:/Users/ratul/ES4F3_Submission/vitis_project}

platform write
platform generate -domains 
platform active {multi_camera}
platform generate
