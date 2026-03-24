<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>FORMULARIO-JSP</title>
        <link rel="stylesheet" type="text/css" href="CSS/FORMULARIO.css">
    </head>
    <body>
        <header>
            <div id="titulo">
                <h1>
                    <marquee>
                        <center>Formulario Janluy Moreno con JSP</center>
                    </marquee>
                </h1>
            </div>
        </header>  
        <br><br><br>
        <form action="REGISTRO.jsp" method="post">
            <div id="Datos">

                <h1>
                    <p>
                        <label for="NOMBRE">Nombre:</label><input type="text" name="TXTNOMBRE" id="Nombre">
                        <label for="APELLIDO">Apellido:</label><input type="text" name="TXTAPELLIDO" id="Apellido">

                    </p>
                </h1>
                <h1>    
                    <p>Tipo de documento:
                        <label>
                            <input type="radio" name="radioDocs" value="CC" id="radioDocs_0">C.C.
                        </label>
                        <label>
                            <input type="radio" name="radioDocs" value="CE" id="radioDocs_1">C.E.
                        </label>
                        <label>
                            <input type="radio" name="radioDocs" value="TI" id="radioDocs_2">T.I.
                        </label>
                    </p>
                </h1>  
                <h1>
                    <p>
                        <label for="N° DOCUMENTO">N° Identificación:</label><input type="text" name="TXTNDOCUMENTO" id="NumeroDocumento">
                    </p>
                </h1>
                <h1>
                    <p>
                        <label for="FECHA NACIMIENTO">Fecha de Nacimiento:</label><input type="date" name="TXTFECHA" id="Fecha" maxlength="8">
                        <label for="EDAD">Edad:</label><input type="number" name="TXTEDAD" id="Edad" size="2" > 
                    </p>
                </h1>
                <h1>
                    <p>
                       <label for="DIRECCION">Dirección:</label><input type="text" name="TXTDIRECCION" id="Dirección" size="30">
                       <label for="N° TELEFONICO">N° Telefónico:</label><input type="number" name="TXTTELFIJO" id="TelFijo" maxlength="10" placeholder="Telefono fijo" > 
                    </p>
                    <p>
                       <label for="N° TELEFONICO">N° Telefónico:</label><input type="number" name="TXTTELCEL" id="TelCel" maxlength="10" placeholder="Telefono Celular" >  
                    </p>
                </h1>
                <h1>
                    <center>
                        <table>
                            <tr >
                                <th colspan="4">Hobbies:</th>
                            </tr>
                            <tr>
                                <td><select name="COMBOHOBBIE1" id="PAIS">
                                        <option></option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                                <td><select name="COMBOHOBBIE2" id="PAIS">
                                        <option></option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                                <td><select name="COMBOHOBBIE3" id="PAIS">
                                        <option></option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                                <td><select name="COMBOHOBBIE4" id="PAIS">
                                        <option></option>
                                        <option>Escuchar musica</option>
                                        <option>Leer</option>
                                        <option>Jugar futbol</option>
                                        <option>montar en cicla</option>
                                        <option>Ver TV</option>
                                        <option>Escucahr la radio</option>
                                    </select>
                                </td>
                            </tr>
                        </table>
                    </center>
                </h1>
                <input type="submit" name="BTNGUARDAR" id="BUTTON" value="GUARDAR">
            </div>
        </form>
    </body>
</html>