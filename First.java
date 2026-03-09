import java.io.*;
import javax.servlet.http.*;
public class First extends HttpServlet
{
	public void service(HttpServletRequest req,HttpServletResponse res)
	{
		try
		{
			PrintWriter p=res.getWriter();
			p.println("hello welcome to first servlet");
		}
		catch(Exception e)
	        { 
	        }

}
}