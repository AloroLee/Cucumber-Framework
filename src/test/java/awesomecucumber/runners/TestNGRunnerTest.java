/*
package awesomecucumber.runners;

import io.cucumber.testng.AbstractTestNGCucumberTests;
import io.cucumber.testng.CucumberOptions;
import org.testng.annotations.AfterClass;
import org.testng.annotations.BeforeClass;

import static io.cucumber.testng.CucumberOptions.SnippetType.CAMELCASE;

@CucumberOptions(plugin = {"pretty", "html:target/cucumber.html", "summary"},
        snippets = CAMELCASE,
//                dryRun = true,
        monochrome = true,
//                tags = "@scenario1 and not @scenario2",
        glue = {"awesomecucumber.stepdef", "awesomecucumber.hooks"},
        features = "src/test/resources/awesomecucumber",
        tags = "@scenario1 or @scenario2"

)
public class TestNGRunnerTest extends AbstractTestNGCucumberTests {

    @BeforeClass
    public void beforeClass(){
        System.out.println("\nIN BEFORE CLASS\n");
    }

    @AfterClass
    public void afterClass(){
        System.out.println("\nIN AFTER CLASS\n");
    }
}

 */
