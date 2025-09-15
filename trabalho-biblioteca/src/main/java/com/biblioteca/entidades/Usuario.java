package com.biblioteca.entidades;
import io.quarkus.hibernate.orm.panache.PanacheEntity;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;

import java.time.LocalDate;

@Entity
public class Usuario extends PanacheEntity {
   @Id
   @GeneratedValue(strategy = GenerationType.IDENTITY)
    public Integer codigo; 
    public String nome;
    public String email;
    public LocalDate dataNascimento;
}
