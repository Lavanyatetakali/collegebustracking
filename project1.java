import javax.servlet.http.*;
import javax.servlet.*;
import java.io.*;
import java.sql.*;
public class project1 extends HttpServlet

{

    public void service(HttpServletRequest request,HttpServletResponse response){
        response.setContentType("text/html");

        try{
            //extract and save form input into variables
            String name=request.getParameter("name");
	String pasword=request.getParameter("password");
	String email=request.getParameter("email");
	String date=request.getParameter("date");
	String gender=request.getParameter("gender");
	String address=request.getParameter("address");
	String mobilenumber=request.getParameter("mobilenumber");
            //implement database connectivity
            String driver="com.mysql.cj.jdbc.Driver";
            String url="jdbc:mysql://localhost:3306/bus";
            String username="root";
            String password="lavanya";
            //step-1 Register the driver
            Class.forName(driver);
            //step-2 Get the connection
            Connection con=DriverManager.getConnection(url,username,password);
            //step-3 create the statement object
            String qry="insert into  registrations values(?,?,?,?,?,?,?)";
            PreparedStatement pstmt=con.prepareStatement(qry);
            System.out.println(qry);
            pstmt.setString(1,name);
	pstmt.setString(2,password);
	pstmt.setString(3,email);
	pstmt.setString(4,date);
	pstmt.setString(5,gender);
        pstmt.setString(6,address);
        pstmt.setString(7,mobilenumber);
            //step-4 execute the query
            pstmt.executeUpdate();
            //step-5 close the connection
            con.close();
            //send success to the user
            PrintWriter out = response.getWriter();
           response.sendRedirect("userhome.jsp");
            //out.println("<br><br><a href=\"./products.html\"><h2>Add one more product<h2></a>");
        }
        catch(Exception e){
            System.out.println("Error is:"+e);
        }
    }
}
