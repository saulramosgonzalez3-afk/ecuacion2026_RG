using System;

namespace ecu
{
    public class Calculadora
    {
        public double CalcularY(double x, double a, double b, double c)
        {
            return a * Math.Pow(x, 2) + b * x + c;
        }
    }
}
