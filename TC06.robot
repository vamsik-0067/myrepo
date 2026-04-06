*** Settings ***
Library     SeleniumLibrary

*** Variables ***

${url}     https://www.google.com/
${browser}    chrome


${url2}    https://www.bing.com/
${browser}     chrome


*** Test Cases ***
TC111
    Open Browser    ${url}     ${browser}
    Maximize Browser Window

    Sleep     2

    Open Browser     ${url2}     ${browser}
    Maximize Browser Window

    Sleep     2

    Close All Browsers