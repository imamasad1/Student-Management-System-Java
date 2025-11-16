import java.sql.Connection;
import java.sql.DriverManager;
import java.sql.SQLException;

public class DBTest {
    // Update these with your MySQL credentials
    static final String JDBC_URL = "jdbc:mysql://localhost:3306/studentdb";
    static final String JDBC_USER = "root";
    static final String JDBC_PASSWORD = "mysql";

    public static void main(String[] args) {
        System.out.println("Connecting to database...");

        try (Connection con = DriverManager.getConnection(JDBC_URL, JDBC_USER, JDBC_PASSWORD)) {
            System.out.println("✅ Connection successful!");
        } catch (SQLException e) {
            e.printStackTrace();
            System.out.println("❌ Connection failed!");
        }
    }
}
