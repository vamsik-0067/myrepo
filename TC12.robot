*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
Dragadroptesting
    Open Browser     https://testautomationpractice.blogspot.com/    chrome
    Maximize Browser Window
    Sleep    2
    
    Drag And Drop    xpath://*[@id="angular"]    id:msg

    Sleep    2
    Close Browser