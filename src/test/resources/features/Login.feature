Feature: Login Function

  #for comment - yorum satiri

  #user story = features
  #test case = scenario
  #test steps = Given, When, Then, etc..

  Scenario: Login as Jasmin
    Given The user is on the login page
    When The user enters Jasmin's credentials
    Then The user should be able to see dashboard page

  Scenario: Login as Rosa
    Given The user is on the login page
    When The user enters Jasmin's credentials
    Then The user should be able to see dashboard page

# class task create a scenario for login test with Mike

  Scenario: Login as Mike
    Given The user is on Mike's the login page
    When The user enters 's credentials
    Then The user should be able to see dashboard page