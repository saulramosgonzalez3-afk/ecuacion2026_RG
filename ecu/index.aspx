<%@ Page Language="C#" AutoEventWireup="true" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta http-equiv="Content-Type" content="text/html; charset=utf-8" />
    <title>Calculadora de Función Cuadrática</title>

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
            font-family: Arial, Helvetica, sans-serif;
        }

        body {
            background: linear-gradient(135deg, #4A90E2, #6A5ACD);
            height: 100vh;
            display: flex;
            justify-content: center;
            align-items: center;
        }

        .contenedor {
            background: white;
            width: 450px;
            padding: 30px;
            border-radius: 15px;
            box-shadow: 0 8px 20px rgba(0,0,0,0.2);
        }

        .titulo {
            text-align: center;
            color: #333;
            margin-bottom: 20px;
        }

        .formula {
            text-align: center;
            font-size: 20px;
            color: #555;
            margin-bottom: 25px;
        }

        .grupo {
            margin-bottom: 15px;
        }

        .etiqueta {
            display: block;
            margin-bottom: 5px;
            font-weight: bold;
            color: #444;
        }

        .cajaTexto {
            width: 100%;
            padding: 10px;
            border: 1px solid #CCC;
            border-radius: 8px;
            font-size: 16px;
        }

        .cajaTexto:focus {
            border-color: #4A90E2;
            outline: none;
        }

        .boton {
            width: 100%;
            padding: 12px;
            background: #4A90E2;
            color: white;
            border: none;
            border-radius: 8px;
            font-size: 17px;
            cursor: pointer;
            transition: 0.3s;
        }

        .boton:hover {
            background: #357ABD;
        }

        .resultado {
            margin-top: 20px;
            text-align: center;
            font-size: 18px;
            font-weight: bold;
            color: #2E8B57;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">

        <div class="contenedor">

            <h2 class="titulo">Calculadora de Función Cuadrática</h2>

            <div class="formula">
                Y = ax² + bx + c
            </div>

            <div class="grupo">
                <label class="etiqueta">Valor de X</label>
                <asp:TextBox ID="TextBox1" runat="server" CssClass="cajaTexto"></asp:TextBox>
            </div>

            <div class="grupo">
                <label class="etiqueta">Coeficientes (a,b,c)</label>
                <asp:TextBox ID="TextBox2" runat="server" CssClass="cajaTexto"
                    placeholder="Ejemplo: 2,3,1">
                </asp:TextBox>
            </div>

            <asp:Button ID="Button1" runat="server"
                Text="Calcular Y"
                CssClass="boton" />

            <div class="resultado">
                <asp:Label ID="Label1" runat="server" Text=""></asp:Label>
            </div>

        </div>

    </form>
</body>
</html>