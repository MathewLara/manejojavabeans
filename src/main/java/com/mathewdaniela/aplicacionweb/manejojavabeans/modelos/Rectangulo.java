package com.mathewdaniela.aplicacionweb.manejojavabeans.manejojavabeans.modelos;

public class Rectangulo {
    private int base;
    private int altura;

    public Rectangulo() {
    }

    public Rectangulo(int base, int altura) {
        this.base = base;
        this.altura = altura;
    }

    public int getBase() {
        return base;
    }

    public void setBase(int base) {
        this.base = base;
    }

    public int getAltura() {
        return altura;
    }

    public void setAltura(int altura) {
        this.altura = altura;
    }
    //Impementamos un metodo que calculae el area del rectanguklo

    public double getArea() {
        return base * altura;
    }
}
