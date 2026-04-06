*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://www.google.com/
${browser}    chrome

*** Test Cases ***
TC01 Test Case
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    ${namefield}    Set Variable     name:q
    Element Should Be Visible    ${namefield}
    Element Should Be Enabled     ${namefield}
    Input Text    ${namefield}    lokesh
    
    Sleep    2sec
    Clear Element Text    ${namefield}
    Sleep    2sec
    Close Browser

