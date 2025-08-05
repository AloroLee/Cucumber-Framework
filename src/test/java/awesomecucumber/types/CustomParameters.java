package awesomecucumber.types;

import awesomecucumber.objects.Product;
import io.cucumber.java.ParameterType;

public class CustomParameters {

    @ParameterType("\"Blue Shoes\"|\"Yellow Shoes\"")
    public Product product(String name){
        return new Product(name);
    }
}
