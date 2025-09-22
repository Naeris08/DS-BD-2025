/* Situação 3 diagrama logico: */

CREATE TABLE Disciplina (
    nome VARCHAR (50),
    codigo VARCHAR PRIMARY KEY (5)
);

CREATE TABLE Aluno (
    idade INTEGER (2),
    nome VARCHAR (50),
    matricula VARCHAR PRIMARY KEY (5)
);

CREATE TABLE cursa (
    fk_Aluno_matricula VARCHAR,
    fk_Disciplina_codigo VARCHAR
);
 
ALTER TABLE cursa ADD CONSTRAINT FK_cursa_1
    FOREIGN KEY (fk_Aluno_matricula)
    REFERENCES Aluno (matricula)
    ON DELETE RESTRICT;
 
ALTER TABLE cursa ADD CONSTRAINT FK_cursa_2
    FOREIGN KEY (fk_Disciplina_codigo)
    REFERENCES Disciplina (codigo)
    ON DELETE RESTRICT;