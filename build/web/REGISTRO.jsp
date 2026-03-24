<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>REGISTRO-JSP</title>
        <link rel="stylesheet" href="CSS/FORMULARIO.css">
    </head>
    <body>
        <div id="titulo">  
            <center>
                <h1>USUARIO REGISTRADO EXITOSAMENTE:</h1>
            </center>
        </div>
        <br><br><br>
        <div id="Datos">
            <%
                String NOMBRE = request.getParameter("TXTNOMBRE");
                String APELLIDO = request.getParameter("TXTAPELLIDO");
                String USUARIO = request.getParameter("TXTUSUARIO");
                String PASSWD = request.getParameter("TXTPASSWD");
                String PAIS = request.getParameter("COMBOPAIS");
                String TECNOS = request.getParameter("radioTECNOLOGIAS");
             
                Class.forName("com.mysql.cj.jdbc.Driver");
                
                java.sql.Connection cn = java.sql.DriverManager.getConnection("jdbc:mysql://localhost/inventario","MORJANDEV","Morjan*1025544889");
                java.sql.Statement st = cn.createStatement();
                
                String sql ="INSERT INTO usuarios    "
                        + "(NOMBRE, APELLIDO, USUARIO, CONTRASEÑA, PAIS, EDAD, TECNOLOGIAS)"
              + "VALUES ('"+NOMBRE+"','"+APELLIDO+",'"+USUARIO+"','"+PASSWD+"','"+PAIS+"','"+TECNOS+"')";
                st.executeUpdate(sql);
            %>
          
        </div>

    </body>
</html>