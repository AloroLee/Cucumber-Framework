package awesomecucumber.stepdef;

import awesomecucumber.objects.Product;
import io.cucumber.java.en.Given;
import io.cucumber.java.en.Then;
import io.cucumber.java.en.When;

public class MyStepdefs {


    @Given("I'm on the Store/product page")
    public void iMOnTheStorePage() {
    }
    @When("I add {product} to the Cart")
    public void i_add_to_the_cart(Product product) {
        // Write code here that turns the phrase above into concrete actions
        System.out.println("PRODUCT NAME = " + product.getName());
    }
    @Then("I see {int} {product} in the Cart")
    public void i_see_in_the_cart(Integer int1, Product product) {
        // Write code here that turns the phrase above into concrete actions
        System.out.println("PRODUCT NAME = " + product.getName());
    }
    @Then("I see {int} {string} in the Cart")
    public void i_see_in_the_cart(Integer int1, String string) {
        // Write code here that turns the phrase above into concrete actions
        throw new io.cucumber.java.PendingException();
    }

 }
