    <%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
    <form action="UsuarioServlet" method="post">

        <label>Nombre:</label><br>
        <input type="text" name="nombre" required><br><br>

        <label>Correo:</label><br>
        <input type="email" name="correo" required><br><br>

        <label>Rol:</label><br>
        <input type="text" name="rol" required><br><br>

        <label>Contraseña:</label><br>
        <input type="password" name="contrasena" required><br><br>

        <input type="submit" value="Guardar">

    </form>

</body>
</html>