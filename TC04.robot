*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://demo.automationtesting.in/Register.html
${browser}    chrome

*** Test Cases ***
DropDownMenu
    Open Browser    ${url}    ${browser}
    Maximize Browser Window

    Sleep    2sec

    Select From List By Label    id:Skills    Adobe Photoshop
    Sleep    2sec

    Select From List By Index    id:Skills    7

    Sleep    2sec


    Select From List By Value    id:Skills    AutoCAD
    Sleep    2sec

    Close Browser

