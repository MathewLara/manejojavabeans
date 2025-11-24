package com.mathewdaniela.aplicacionweb.manejojavabeans.modelos;

/*
 * Author: Mathew Lara
 * Fecha y version: 24/11/2025 version: 1.0
 * Descripcion: Esta clase denominada Rectangulo modela una figura geometrica.
 * Funciona como un JavaBean cumpliendo las reglas: constructor vacio,
 * atributos privados y metodos getters/setters.
 * Ademas incluye un metodo para calcular su area.
 */
public class Rectangulo {
    // Atributo privado que define la base del rectangulo
    private int base;
    // Atributo privado que define la altura del rectangulo
    private int altura;

    /*
     * Constructor vacio de la clase Rectangulo.
     * Es obligatorio para que el JavaBean funcione correctamente en JSP.
     */
    public Rectangulo() {
    }

    /*
     * Constructor con parametros.
     * Recibe la base y la altura para inicializar los atributos
     * del objeto al momento de crearlo.
     */
    public Rectangulo(int base, int altura) {
        this.base = base;
        this.altura = altura;
    }

    /*
     * Metodo que obtiene el valor actual de la base.
     * Retorna un entero con el valor de la base.
     */
    public int getBase() {
        return base;
    }

    /*
     * Metodo que permite modificar el valor de la base.
     * Recibe un entero como parametro y actualiza el atributo.
     */
    public void setBase(int base) {
        this.base = base;
    }

    /*
     * Metodo que obtiene el valor actual de la altura.
     * Retorna un entero con el valor de la altura.
     */
    public int getAltura() {
        return altura;
    }

    /*
     * Metodo que permite modificar el valor de la altura.
     * Recibe un entero como parametro y actualiza el atributo.
     */
    public void setAltura(int altura) {
        this.altura = altura;
    }

    /*
     * Metodo que calcula el area del rectangulo.
     * Realiza la multiplicacion de base por altura y retorna el resultado
     * como un valor de tipo double.
     */
    public double getArea() {
        return base * altura;
    }
}
