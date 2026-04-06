*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
COutnlent
    Open Browser    https://demo.guru99.com/test/newtours/    chrome
    Maximize Browser Window

    Sleep    2

    ${count}=    Get Element Count    xpath://a
    Log To Console     ${count}


    FOR    ${element}    IN RANGE   1    ${count}
        ${linktoText}=    Get Text    xpath:(//a)[${element}]
        Log To Console    ${linktoText}
    END