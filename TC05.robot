*** Settings ***
Library    SeleniumLibrary

*** Variables ***
${url}    https://www.google.com/
${browser}    chrome


*** Test Cases ***
TC05 Test
    ${options}=    Evaluate    sys.modules['selenium.webdriver'].ChromeOptions()    sys, selenium.webdriver
    Call Method    ${options}     add_argument    incognito
    Create WebDriver    Chrome    options=${options}
    Go To    ${url}
    Sleep    2
    Close Browser