*** Settings ***
Library    SeleniumLibrary

*** Test Cases ***
capturiscreenshot
    Open Browser    https://demo.automationtesting.in/Index.html    chrome
    Maximize Browser Window

    Sleep    2
    Input Text     id:email    vamsik1100@gmail.com
    Sleep    2
    Capture Element Screenshot    id:email     element.png
    Capture Page Screenshot    page.png

    Close Browser 
    