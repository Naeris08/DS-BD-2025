/* Situação 3 diagrama logico: */

CREATE TABLE Empregado_Cartao_de_ponto (
    Matricula INTEGER (5),
    nome VARCHAR (50),
    tel VARCHAR (12),
    numero INTEGER (2),
    mes DATE,
    PRIMARY KEY (Matricula, numero)
);