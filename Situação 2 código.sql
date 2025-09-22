/* Situação 2 diagrama logico: */

CREATE TABLE Empregado (
    codigo VARCHAR PRIMARY KEY (5),
    nome VARCHAR (50),
    tel INTERGER (12),
    fk_Departamento_codigo VARCHAR
);

CREATE TABLE Departamento (
    codigo VARCHAR PRIMARY KEY (5),
    nome VARCHAR (50)
);
 
ALTER TABLE Empregado ADD CONSTRAINT FK_Empregado_2
    FOREIGN KEY (fk_Departamento_codigo)
    REFERENCES Departamento (codigo)
    ON DELETE RESTRICT; 