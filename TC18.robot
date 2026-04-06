*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
TC01
    [Tags]    sanity
    Log To Console    logintopage

TC02
    [Tags]    regression
    Log To Console    Working there

TC03
    [Tags]    sanity
    Log To Console    Performing actions

TC04
    [Tags]     regression
    Log To Console     Logoutpage