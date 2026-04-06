*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
WebTable
    Open Browser    https://testautomationpractice.blogspot.com/    chrome
    Maximize Browser Window
    Sleep    2

    Scroll Element Into View    xpath://*[@id="HTML1"]
    Sleep     2

    ${rows}=    Get Element Count    xpath://*[@id="HTML1"]/div[1]/table/tbody/tr
    Log To Console    ${rows}


    ${coloum}=    Get Element Count    xpath://*[@id="HTML1"]/div[1]/table/tbody/tr/td
    Log To Console     ${coloum}

    ${headercoloum}=    Get Element Count    xpath://*[@id="HTML1"]/div[1]/table/tbody/tr/th
    Log To Console     ${headercoloum}

    ${content}=    Get Text    xpath://*[@id="HTML1"]/div[1]/table/tbody/tr[5]/td[2]
    Log To Console    ${content}

    Table Header Should Contain    xpath://table[@name='BookTable']    Author

    Table Row Should Contain    xpath://table[@name='BookTable']    4    Javascript

    Table Column Should Contain    xpath://table[@name='BookTable']    4     3000

    Table Cell Should Contain    xpath://table[@name='BookTable']    6    2    Amod

    Sleep    2
    Close All Browsers
