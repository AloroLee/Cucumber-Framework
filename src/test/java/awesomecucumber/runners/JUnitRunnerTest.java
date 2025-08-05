/* package awesomecucumber.runners;

import io.cucumber.junit.Cucumber;
import io.cucumber.junit.CucumberOptions;
import org.junit.AfterClass;
import org.junit.BeforeClass;
import org.junit.runner.RunWith;

import static io.cucumber.junit.CucumberOptions.SnippetType.CAMELCASE;

@RunWith(Cucumber.class)
@CucumberOptions(plugin = {"pretty", "html:target/cucumber.html", "summary"},
                snippets = CAMELCASE,
                dryRun = true,
                monochrome = false,
                tags = "@scenario3",
                glue = {"awesomecucumber"},
                features = "src/test/resources/awesomecucumber"
//                tags = "@scenario1 or @scenario2"
)
 public class JUnitRunnerTest {

    @BeforeClass
    public static void beforeClass(){
        System.out.println("\nIN BEFORE CLASS\n");
    };

    @AfterClass
    public static void afterClass(){
        System.out.println("\nIN After CLASS\n");
    };
}*/
