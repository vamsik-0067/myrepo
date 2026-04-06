*** Settings ***
Library     SeleniumLibrary

*** Variables ***

${url}     https://testautomationpractice.blogspot.com/
${browser}     chrome

*** Test Cases ***
ALERTEHANGLOFF
    Open Browser     ${url}     ${browser}
    Maximize Browser Window
    Sleep     2

    Click Element     xpath://*[@id="alertBtn"]

    Sleep     2

    Handle Alert     Accept
    Handle Alert     Dismiss
    Handle Alert     Leave

    Alert Should Be Present     Hello


    Close Browser