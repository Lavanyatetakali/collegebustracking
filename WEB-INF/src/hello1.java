import javax.servlet.*;
import javax.servlet.http.*;
import java.io.*;
import java.sql.*;

public class Hello1 extends HttpServlet {

    public void service(HttpServletRequest request, HttpServletResponse response) throws IOException {
        response.setContentType("text/html");
        PrintWriter out = response.getWriter();

        try {
            // 1. Get form input
            String username = request.getParameter("username");
            String password = request.getParameter("password");

            // 2. Database connection using busadmin
            String driver = "com.mysql.cj.jdbc.Driver";
            String url = "jdbc:mysql://localhost:3306/bus";
            String dbUser = "busadmin";  // MySQL user
            String dbPass = "bus123";    // MySQL password

            Class.forName(driver);
            Connection con = DriverManager.getConnection(url, dbUser, dbPass);

            // 3. Check admin credentials
            String qry = "SELECT * FROM admin WHERE username=? AND password=?";
            PreparedStatement pstmt = con.prepareStatement(qry);
            pstmt.setString(1, username);
            pstmt.setString(2, password);

            ResultSet rs = pstmt.executeQuery();

            if (rs.next()) {
                // Login successful → redirect to admin home page
                response.sendRedirect("admin_home.jsp");
            } else {
                // Login failed → show error message
                out.println("<h3>Invalid username or password</h3>");
                out.println("<a href='admin.jsp'>Try Again</a>");
            }

            // 4. Close connection
            rs.close();
            pstmt.close();
            con.close();

        } catch (Exception e) {
            out.println("<h3>Error: " + e.getMessage() + "</h3>");
            e.printStackTrace();
        }
    }
}