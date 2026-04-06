${tilte_name}=     Get Title
    Log to Console     ${tilte_name}*** Settings ***
Library     SeleniumLibrary

*** Variables ***
${url}     https://demo.automationtesting.in/Windows.html
${browser}     chrome


*** Test Cases ***

Frameshanlding
    Open Browser      https://www.google.com/      chrome
    Maximize Browser Window

    Sleep      2

    Open Browser     https://www.bing.com/     chrome
    Maximize Browser Window
    Sleep      2

    Switch Browser     1
    ${tilte_name}=     Get Title
    Log to Console     ${tilte_name}


    Switch Browser     2
    ${title}=     Get Title
    Log to Console     ${title}


    Close All Browsers
