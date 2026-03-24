<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>INDEX-JSP</title>
        <link rel="stylesheet" href="CSS/estilos.css">
    </head>
    <body>
        
        <h1>FORMULARIO</h1>
        <form action="REGISTRO.jsp" method="POST">
            <table width="30%">
                <tr>
                    <td width="13%"><label for="NOMBRE">NOMBRE:</label></td>
                    <td width="87%"><input type="text" name="TXTNOMBRE" id="NOMBRE"></td>                
                </tr>
                <tr>
                    <td width="13%"><label for="APELLIDO">APELLIDO:</label></td>
                    <td width="87%"><input type="text" name="TXTAPELLIDO" id="APELLIDO"></td>                
                </tr>
                <tr>
                    <td width="13%"><label for="USUARIO">USUARIO:</label></td>
                    <td width="87%"><input type="text" name="TXTUSUARIO" id="USUARIO"></td>                
                </tr>
                <tr>
                    <td width="13%"><label for="CONTRASEÑA">CONTRASEÑA:</label></td>
                    <td width="87%"><input type="text" name="TXTPASSWD" id="CONTRASEÑA"></td>                
                </tr>
                <tr>
                    <td width="13%"><label for="PAIS">PAÍS:</label></td>
                    <td>
                        <select name="COMBOPAIS" id="PAIS">
                            <option></option>
                            <option>COLOMBIA</option>
                            <option>BRASIL</option>
                            <option>ECUADOR</option>
                            <option>CHILE</option>
                            <option>ARGENTINA</option>
                            <option>PERU</option>
                        </select>
                    </td>                
                </tr>
                <tr>
                    <td>TECNOLOGÍAS:</td>
                    <td>
                        <label>
                            <input type="radio" name="radioTECNOLOGIAS" value="JAVA" id="Tecnologias_0">JAVA
                        </label><br>
                        <label>
                            <input type="radio" name="radioTECNOLOGIAS" value="PHP" id="Tecnologias_1">PHP
                        </label><br>
                        <label>
                            <input type="radio" name="radioTECNOLOGIAS" value="JAVASCRIPT" id="Tecnologias_2">JAVASCRIPT
                        </label><br>
                    </td>
                </tr>
                <tr>
                    <td colspan="2" align="center">
                        <input type="submit" name="BTONGUARDAR" id="BUTTON" value="GUARDEEEEEEEEEEE">
                    </td>
                </tr>
            </table>
        </form>
    </body>
</html>
