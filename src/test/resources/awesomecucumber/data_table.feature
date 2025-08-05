Feature: Learn awesome data table

  Rule: Concentrate, can get a bit complex

#    @scenario3
#    Scenario: SINGLE ROW WITH NO HEADER
#      Given my credentials
#        | john | john123 |
#        | bill | bill123 |
##        |james | james444|

#    @scenario3
#    Scenario: SINGLE ROW WITH HEADER
#      Given my credentials
#        | username | password |
#        | john     | john123  |
#        | bill     | bill123  |
##        |james | james444|

    @scenario3
    Scenario: MULTIPLE COLUMN WITH HEADER
      Given my credentials
        | username | john    | bill |
        | password | john123 | bill123 |


