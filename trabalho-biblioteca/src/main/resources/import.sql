INSERT INTO Usuario (id, nome, email, dataNascimento) VALUES (1, 'Ana Silva', 'ana@email.com', '1990-05-10');
INSERT INTO Usuario (id, nome, email, dataNascimento) VALUES (2, 'Carlos Souza', 'carlos@email.com', '1985-11-20');
INSERT INTO Usuario (id, nome, email, dataNascimento) VALUES (3, 'Mariana Lima', 'mariana@email.com', '2000-03-15');
INSERT INTO Usuario (id, nome, email, dataNascimento) VALUES (4, 'Pedro Oliveira', 'pedro@email.com', '1995-08-30');
INSERT INTO Usuario (id, nome, email, dataNascimento) VALUES (5, 'Julia Mendes', 'julia@email.com', '1992-01-25');


INSERT INTO Editora (id, nome) VALUES (1, 'Editora Alpha');
INSERT INTO Editora (id, nome) VALUES (2, 'Editora Beta');
INSERT INTO Editora (id, nome) VALUES (3, 'Editora Gamma');
INSERT INTO Editora (id, nome) VALUES (4, 'Editora Delta');
INSERT INTO Editora (id, nome) VALUES (5, 'Editora Omega');


INSERT INTO Livro (id, titulo, autor, anoPublicacao, isbn, editora_id) VALUES (1, 'Java Básico', 'José Pereira', 2010, '1111111111', 1);
INSERT INTO Livro (id, titulo, autor, anoPublicacao, isbn, editora_id) VALUES (2, 'Quarkus Avançado', 'Maria Costa', 2020, '2222222222', 2);
INSERT INTO Livro (id, titulo, autor, anoPublicacao, isbn, editora_id) VALUES (3, 'Banco de Dados MySQL', 'Rafael Dias', 2018, '3333333333', 3);
INSERT INTO Livro (id, titulo, autor, anoPublicacao, isbn, editora_id) VALUES (4, 'Programação Web', 'Fernanda Alves', 2021, '4444444444', 4);
INSERT INTO Livro (id, titulo, autor, anoPublicacao, isbn, editora_id) VALUES (5, 'Estruturas de Dados', 'Lucas Martins', 2015, '5555555555', 5);


INSERT INTO Emprestimo (id, dataEmprestimo, dataDevolucao, livro_id, usuario_id) VALUES (1, '2025-01-10', '2025-01-20', 1, 1);
INSERT INTO Emprestimo (id, dataEmprestimo, dataDevolucao, livro_id, usuario_id) VALUES (2, '2025-02-05', '2025-02-15', 2, 2);
INSERT INTO Emprestimo (id, dataEmprestimo, dataDevolucao, livro_id, usuario_id) VALUES (3, '2025-03-01', '2025-03-12', 3, 3);
INSERT INTO Emprestimo (id, dataEmprestimo, dataDevolucao, livro_id, usuario_id) VALUES (4, '2025-04-18', '2025-04-28', 4, 4);
INSERT INTO Emprestimo (id, dataEmprestimo, dataDevolucao, livro_id, usuario_id) VALUES (5, '2025-05-10', '2025-05-20', 5, 5);
