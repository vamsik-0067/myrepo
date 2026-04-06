*** Settings ***
Documentation    TIFG_E2E_5.3_Registration and Deregistration of Single UE


Library   Collections
Library   OperatingSystem
Library   RequestsLibrary
Library   String
Library   SSHLibrary
Library    Process
Library    JSONLibrary

*** Test Cases ***

Looking
    Open Connection    192.168.203.243
    Login    Administrator    Ranzure@123



    ${output}=     Execute Command     cd C:\\Users\\Administrator\\robot_project && venv\\Scripts\\python.exe -m robot --console quiet UE_Attach_get_ip.robot
    Log To Console     ${output}
    ${value}=    Get Regexp Matches    ${output}    \\d+\\.\\d+\\.\\d+\\.\\d+   
    ${final}=    Set Variable     ${value[0]}
    Log To Console     ${final}
     


