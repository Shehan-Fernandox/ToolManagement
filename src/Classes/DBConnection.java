
package Classes;

import java.sql.*;
public class DBConnection {
    public static Connection Connect(){
        Connection conn=null;
        try {
            Class.forName("com.mysql.cj.jdbc.Driver");
            conn=DriverManager.getConnection("jdbc:mysql://localhost/professional_tools_db","root","root");
            System.out.println("Connection Successful");
            
        } catch (Exception e) {
            System.out.println("JDBC Driver not found"+e.getMessage());
        }
        
        return conn;
    }
}
