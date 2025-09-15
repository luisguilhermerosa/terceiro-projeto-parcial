package com.biblioteca.entidades;
import io.quarkus.hibernate.orm.panache.PanacheEntity;
import jakarta.persistence.Entity;
import jakarta.persistence.GeneratedValue;
import jakarta.persistence.GenerationType;
import jakarta.persistence.Id;
import jakarta.persistence.ManyToOne;
import java.time.LocalDate;

@Entity
public class Emprestimo extends PanacheEntity  {
    
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    public Integer codigo;

    public LocalDate dataEmprestimo;
    public LocalDate dataDevolucao;

    @ManyToOne 
    public Livro livro;

    @ManyToOne
    public Editora editora;



}
