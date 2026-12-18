import java.io.IOException;
import java.io.PrintWriter;

import javax.servlet.ServletException;
import javax.servlet.annotation.WebServlet;
import javax.servlet.http.HttpServlet;
import javax.servlet.http.HttpServletRequest;
import javax.servlet.http.HttpServletResponse;

@WebServlet("/hello")
public class HelloServlet extends HttpServlet {

    @Override
    protected void doGet(HttpServletRequest request,
                         HttpServletResponse response)
            throws ServletException, IOException {

        response.setContentType("text/html;charset=UTF-8");

        PrintWriter out = response.getWriter();

        out.println("<html>");
        out.println("<head><title>DevOps Project</title></head>");
        out.println("<body style='font-family:Arial;text-align:center;'>");

        out.println("<h1>Hello! Welcome to My DevOps Portfolio</h1>");
        out.println("<h2>M. Janani Shree</h2>");
        out.println("<h3>Jenkins + Maven + Tomcat + AWS</h3>");
        out.println("<p>Java Servlet is running successfully!</p>");

        out.println("</body>");
        out.println("</html>");
    }
}
