*** Settings ***
Library    SeleniumLibrary
Resource   ../resources/keywords/login_keywords.robot
Resource   ../resources/variables/config.robot

Suite Setup     Open Browser To Login Page
Suite Teardown  Close Browser

*** Test Cases ***
Valid Login Test
    Login With Valid Credentials
    Page Should Contain    Dashboard
