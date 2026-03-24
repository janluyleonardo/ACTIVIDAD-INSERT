package org.apache.jsp;

import javax.servlet.*;
import javax.servlet.http.*;
import javax.servlet.jsp.*;

public final class INDEX_jsp extends org.apache.jasper.runtime.HttpJspBase
    implements org.apache.jasper.runtime.JspSourceDependent {

  private static final JspFactory _jspxFactory = JspFactory.getDefaultFactory();

  private static java.util.List<String> _jspx_dependants;

  private org.glassfish.jsp.api.ResourceInjector _jspx_resourceInjector;

  public java.util.List<String> getDependants() {
    return _jspx_dependants;
  }

  public void _jspService(HttpServletRequest request, HttpServletResponse response)
        throws java.io.IOException, ServletException {

    PageContext pageContext = null;
    HttpSession session = null;
    ServletContext application = null;
    ServletConfig config = null;
    JspWriter out = null;
    Object page = this;
    JspWriter _jspx_out = null;
    PageContext _jspx_page_context = null;

    try {
      response.setContentType("text/html;charset=UTF-8");
      pageContext = _jspxFactory.getPageContext(this, request, response,
      			null, true, 8192, true);
      _jspx_page_context = pageContext;
      application = pageContext.getServletContext();
      config = pageContext.getServletConfig();
      session = pageContext.getSession();
      out = pageContext.getOut();
      _jspx_out = out;
      _jspx_resourceInjector = (org.glassfish.jsp.api.ResourceInjector) application.getAttribute("com.sun.appserv.jsp.resource.injector");

      out.write("\n");
      out.write("<!DOCTYPE html>\n");
      out.write("<html>\n");
      out.write("    <head>\n");
      out.write("        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n");
      out.write("        <title>INDEX-JSP</title>\n");
      out.write("        <link rel=\"stylesheet\" href=\"CSS/estilos.css\">\n");
      out.write("    </head>\n");
      out.write("    <body>\n");
      out.write("        <form>\n");
      out.write("        <h1>FORMULARIO</h1>\n");
      out.write("        <form action=\"REGISTRO.jsp\" method=\"post\">\n");
      out.write("            <table width=\"30%\">\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"13%\"><label for=\"NOMBRE\">NOMBRE:</label></td>\n");
      out.write("                    <td width=\"87%\"><input type=\"text\" name=\"TXTNOMBRE\" id=\"NOMBRE\"></td>                \n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"13%\"><label for=\"APELLIDO\">APELLIDO:</label></td>\n");
      out.write("                    <td width=\"87%\"><input type=\"text\" name=\"TXTAPELLIDO\" id=\"APELLIDO\"></td>                \n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"13%\"><label for=\"USUARIO\">USUARIO:</label></td>\n");
      out.write("                    <td width=\"87%\"><input type=\"text\" name=\"TXTUSUARIO\" id=\"USUARIO\"></td>                \n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"13%\"><label for=\"CONTRASEÑA\">CONTRASEÑA:</label></td>\n");
      out.write("                    <td width=\"87%\"><input type=\"text\" name=\"TXTPASSWD\" id=\"CONTRASEÑA\"></td>                \n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td width=\"13%\"><label for=\"PAIS\">PAÍS:</label></td>\n");
      out.write("                    <td>\n");
      out.write("                        <select name=\"COMBOPAIS\" id=\"PAIS\">\n");
      out.write("                            <option></option>\n");
      out.write("                            <option>COLOMBIA</option>\n");
      out.write("                            <option>BRASIL</option>\n");
      out.write("                            <option>ECUADOR</option>\n");
      out.write("                            <option>CHILE</option>\n");
      out.write("                            <option>ARGENTINA</option>\n");
      out.write("                            <option>PERU</option>\n");
      out.write("                        </select>\n");
      out.write("                    </td>                \n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td>TECNOLOGÍAS:</td>\n");
      out.write("                    <td>\n");
      out.write("                        <label>\n");
      out.write("                            <input type=\"radio\" name=\"radioTECNOLOGIAS\" value=\"JAVA\" id=\"Tecnologias_0\">JAVA\n");
      out.write("                        </label><br>\n");
      out.write("                        <label>\n");
      out.write("                            <input type=\"radio\" name=\"radioTECNOLOGIAS\" value=\"PHP\" id=\"Tecnologias_1\">PHP\n");
      out.write("                        </label><br>\n");
      out.write("                        <label>\n");
      out.write("                            <input type=\"radio\" name=\"radioTECNOLOGIAS\" value=\"JAVASCRIPT\" id=\"Tecnologias_2\">JAVASCRIPT\n");
      out.write("                        </label><br>\n");
      out.write("                    </td>\n");
      out.write("                </tr>\n");
      out.write("                <tr>\n");
      out.write("                    <td colspan=\"2\" align=\"center\">\n");
      out.write("                        <input type=\"submit\" name=\"BTONGUARDAR\" id=\"BUTTON\" value=\"GUARDAR\">\n");
      out.write("                    </td>\n");
      out.write("                </tr>\n");
      out.write("            </table>\n");
      out.write("        </form>\n");
      out.write("    </body>\n");
      out.write("</html>\n");
    } catch (Throwable t) {
      if (!(t instanceof SkipPageException)){
        out = _jspx_out;
        if (out != null && out.getBufferSize() != 0)
          out.clearBuffer();
        if (_jspx_page_context != null) _jspx_page_context.handlePageException(t);
        else throw new ServletException(t);
      }
    } finally {
      _jspxFactory.releasePageContext(_jspx_page_context);
    }
  }
}
