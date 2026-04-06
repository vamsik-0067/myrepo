*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://demo.automationtesting.in/Register.html
${browser}    chrome

*** Test Cases ***
Radiobutton&Checkbox
    Open Browser    ${url}    ${browser}
    Maximize Browser Window
    Sleep    2sec

    Select Radio Button    radiooptions    Male
    Sleep    2sec

    Select Check Box     id:checkbox1
    Select Check Box     id:checkbox2

    Sleep     2sec

    Unselect Check Box    id:checkbox1

    Sleep    2sec
    Close Browser
