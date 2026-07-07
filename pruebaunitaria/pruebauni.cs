using Microsoft.VisualStudio.TestTools.UnitTesting;
using ecu;

namespace pruebaunitaria
{
    [TestClass]
    public class pruebauni
    {
        [TestMethod]
        public void ProbarCalcularY()
        {
            // Arrange
            double x = 2;
            double a = 2;
            double b = 3;
            double c = 0;
            double resultadoEsperado = 14;

            Calculadora calc = new Calculadora();

            // Act
            double resultado = calc.CalcularY(x, a, b, c);

            // Assert
            Assert.AreEqual(resultadoEsperado, resultado);
        }

        [TestMethod]
        public void ProbarCalcularYFalla()
        {
            // Arrange
            double x = 2;
            double a = 2;
            double b = 3;
            double c = 0;
            double resultadoEsperado = 15; // Incorrecto 

            Calculadora calc = new Calculadora();

            // Act
            double resultado = calc.CalcularY(x, a, b, c);

            // Assert
            Assert.AreEqual(resultadoEsperado, resultado);
        }
    }
}