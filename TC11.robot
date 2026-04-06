*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Mouseopeatiosn
    Open Browser    https://testautomationpractice.blogspot.com/    chrome
    Maximize Browser Window

    Sleep    2

    Double Click Element     xpath://*[@id="HTML10"]/div[1]/button
    Sleep    2
    Open Context Menu    xpath://*[@id="HTML10"]/div[1]/button
    Sleep     2
    Close Browser