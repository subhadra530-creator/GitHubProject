Feature: Verifying OMRBranch login

Scenario Outline: Verifying valid Credentials

Given  User is on the OMRbranch Page
When User enter "<userName>" and "<password>"
And User clicks the login button
Then User should verify after login success message
Examples:
|UserName|Password|
|GreensOMR|Hello@123|
|subha@gamil.com|Hell@589|
|Chandu@gmail.com|Hello@456|


  