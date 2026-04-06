    *** Settings ***
    Library    SeleniumLibrary

    *** Test Cases ***

    Scrolign
        Open Browser     https://testautomationpractice.blogspot.com/    chrome
        Maximize Browser Window
        Sleep    2

        #Execute Javascript    window.scrollTo(0,1000)
        #Scroll Element InTo View    xpath://*[@id="HTML1"]/div[1]/table/tbody/tr[1]/th[1]
        Execute Javascript    window.scrollTo(0,document.body.scrollHeight)

        Sleep    2
        Execute Javascript    window.scrollTo(0.-document.body.scrollHeight)
        Sleep    2

        Close Browser
