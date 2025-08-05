#What is Gherkin? Bridge gap between non-technical and technical people
#Service as project documentation
#What is a Feature?
  #Must start with a feature
  #Cannot have multiple features in one feature file
  #feature --> can have multiple user stories
  #user story --> task we take up during a sprint
  #Scenario --> driven from the requirement (Given, When, Then) (5-8 steps)
  #key words (given, when, then) does not matter
  #you use expression to find the step-definition
  #cannot have two step-definition methods with same name
  #Given is of past tense (can multiple under scenario)
  #When is used to describe an event (try to only one when statement) -- you could use And
  #Then is used to describe expected outcome (it is ok to have multiple then statement or can use And)
  #But is used to represent the negative statement
  #* used for a list of items
  #Rule (feature can have multiple rules) can have multiple scenarios
  #Background (instead of duplicate steps can just be added to background)
    #can have only background for a feature file
    #one rule one background
    #step that provide context to scenarios
  #Under the root package (Java)
  #put feature anywhere as long as it on the same root or path
  #Unlike TestNG and CLI -- Junit does not supposed scenarios in parallel (but features)
  #Cucumber Main class cannot see JUnit's annotations as it's not using JUnit runner for execution.
       #it's using its own internal mechanism
  #In TestNG, @BeforeClass and @AfterClass work similarly to JUnit, but they do not require static methods.
  #CLI will only execute cucumberHooks
  #Snippets can get rid of stepdefs methods underscore in names
  #@CucumberOptions(dryRun=true): if you want to check whether all feature file steps have corresponding step definitions
  #@CucumberOptions(monochrome=true): if you want console output from Cucumber in a readable format
  #Data tables from Gherkin can be accessed by using the DataTable object as the last parameter in a step definition.
      #This conversion can be done either by Cucumber or manually.


#Feature: Add to Cart Functionality
#
#  Rule: Add from Store
#
#    @scenario2
#  Scenario: Add from product page
#    Given I'm on the product page
#    When I add 1 "Blue Shoes" to the Cart
#    Then  I see 1 "Blue Shoes" in Cart
#    And I add 2 "Blue Shoes" to the Cart
#    Then  I see 2 "Blue Shoes" to the Cart

#  Rule: Limit on the quantity
#
#  Scenario: Prevent adding zero quantity
#      Given I am on the product page
#      When I enter zero as the quantity
#      Then I see a message that the quantity should be greater than 0
#
#    Scenario Outline: Increase and decrease quantity using arrows
#      Given I am on the product page with a quantity selector
#      When I press the "<arrow>" arrow
#      Then the quantity should "<change>" by 1
#
#      Examples:
#        | arrow  | change   |
#        | up     | increase |
#        | down   | decrease |
#
#  Scenario: Display banner when adding Blue Shoes to the Cart
#      Given I have selected "Blue Shoes"
#      When I add it to the Cart
#      Then I see a banner message




#  Rule: rule 1
#    Background:
#
#    Scenario: Dummy scenario
#      Given I'm dummy
#      When I do dummy things
#      Then dummy things happen

      #And, But,

#  Rule: rule 2
#    Background: Banking
#
#    @dummyScenario
#    Scenario: Dummy scenario 1
#      Given my account balance is $100
#      When I withdraw $50
#      Then the account balance should be $50

#    Scenario: Dummy scenario 2
#      Given my account balance is $100
#      When I withdraw $50
#      Then the account balance should be $0
#
#    Scenario Outline: Dummy scenario 3
#      Given my account balance is $<opening balance>
#      When I withdraw $<withdrawal amount>
#      Then the account balance should be $<closing balance>
#
#    @QA
#    Examples:
#      | opening balance | withdrawal amount| closing balance|
#      | 100            | 50              | 50              |
#      | 50             | 50              | 0               |
#      | 50             | 50              | 0               |
#
#    @Stage
#    Examples:
#      | opening balance | withdrawal amount| closing balance|
#      | 100            | 50              | 50              |
#      | 50             | 50              | 0               |
#      | 50             | 50              | 0               |
