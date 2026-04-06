*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***

Browserrelated Key
    Open Browser    https://www.google.com/    chrome
    Maximize Browser Window

    Sleep     2

    ${loc}=    Get Location
    Log To Console     ${loc}

    Sleep     2

    Go To    https://www.bing.com/
    Sleep    2
    ${loc1}=    Get Location
    Log To Console     ${loc1}


    Go Back
    ${loc2}=     Get Location
    Log To Console     ${loc2}

    Close All Browsers