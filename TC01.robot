*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://www.google.com/
${browser}    chrome

*** Test Cases ***
TC01 Test Case
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    entervalueField
    Sleep    2sec
    Close Browser

*** Keywords ***
entervalueField
    Input Text    name:q    lokesh
    Click Button    name:btnK
