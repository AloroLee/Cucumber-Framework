Feature: Add to Cart

  Rule: Cart

    @scenario1
    Scenario Outline: Add one quantity to the cart
      Given I'm on the Store page
      When I add "<product_name>" to the Cart
      Then I see 1 "<product_name>" in the Cart
      Examples:
        | product_name |
        | Blue Shoes   |

#    @scenario1
#    Scenario Outline: Add one quantity to the cart
#      Given I'm on the product page
#      When I add "<product_name>" to the Cart
#      Then I see 1 product in the Cart
#      And I see 2 products in the Cart
#      Examples:
#        | product_name |
#        | Blue Shoes   |

