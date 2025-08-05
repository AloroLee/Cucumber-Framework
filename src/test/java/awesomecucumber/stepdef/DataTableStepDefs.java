package awesomecucumber.stepdef;

import awesomecucumber.objects.Customer;
import io.cucumber.datatable.DataTable;
import io.cucumber.java.DataTableType;
import io.cucumber.java.Transpose;
import io.cucumber.java.en.Given;

import java.util.List;
import java.util.Map;

public class DataTableStepDefs {

    @DataTableType
    public Customer customerEntry(Map<String, String> entry){
        return new Customer(entry.get("username"), entry.get("password"));
    }

    @Given("my credentials")
    public void myCredentials(@Transpose DataTable dataTable) {
        List<Map<String, String>> customers = dataTable.entries();
        System.out.println("USERNAME = " + customers.get(0).get("username"));
        System.out.println("PASSWORD = " + customers.get(0).get("password"));

        System.out.println("USERNAME = " + customers.get(1).get("username"));
        System.out.println("PASSWORD = " + customers.get(1).get("password"));
    }
//    @DataTableType
//    public Customer customerEntry(List<String> entry){
//        return new Customer(entry.get(0), entry.get(1));
//    }
//
//    @Given("my credentials")
//    public void myCredentials(Customer customer){
//        System.out.println("USERNAME = " + customer.getUsername());
//        System.out.println("PASSWORD = " + customer.getPassword());
//    }
}

