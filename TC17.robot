*** Settings ***
Library    SeleniumLibrary

Suite Setup    Log To Console     Opening Browser
Suite Teardown    Log To Console    Closing Browser

Test Setup     Log To Console     Login Page
Test Teardown     Log To Console     Logout Page

*** Test Cases ***
TC01
    Log To Console     TC01 Test Case Executed
TC02
    Log To Console    TC02 Test Case Executed

TC03
    Log To Console     TC03 Test Case Executed

TC04
    Log To Console     TC04 Test Case Executed