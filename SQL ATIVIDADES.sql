CREATE TABLE Alunos  (
Id int IDENTITY(1,1) NOT NULL,
Nome varchar(255) NULL,
Idade int NULL,
Genero varchar(255) NULL,
Salario int NULL,

Datadenascimento datetime2(7) NULL
)

SELECT *
FROM Alunos

DELETE Alunos

INSERT INTO Alunos (Nome, Idade, Genero, Salario, Nota , Datadenascimento) VALUES
('Carlos', 16 ,'homi', 1700, 8, '2023-05-14'),
('Mariana', 17 ,'muié', 1800, 9, '2022-11-03'),
('João', 15 ,'homi', 1500, 6, '2024-01-10'),
('Ana', 18 ,'muié', 2000, 10, '2021-07-22'),
('Pedro', 16 ,'homi', 1750, 7, '2023-03-18'),
('Juliana', 17 ,'muié', 1850, 8, '2022-09-30'),
('Lucas', 15 ,'homi', 1600, 5, '2024-02-01'),
('Fernanda', 18 ,'muié', 2100, 9, '2021-06-12'),
('Rafael', 16 ,'homi', 1720, 6, '2023-04-25'),
('Camila', 17 ,'muié', 1900, 8, '2022-10-08'),
('Bruno', 15 ,'homi', 1550, 7, '2024-01-20'),
('Patricia', 18 ,'muié', 2200, 10, '2021-08-15'),
('Diego', 16 ,'homi', 1650, 6, '2023-02-27'),
('Larissa', 17 ,'muié', 1950, 9, '2022-12-05'),
('Gustavo', 15 ,'homi', 1580, 5, '2024-03-02'),
('Beatriz', 18 ,'muié', 2050, 8, '2021-05-19'),
('André', 16 ,'homi', 1680, 7, '2023-06-11'),
('Renata', 17 ,'muié', 1880, 9, '2022-08-23'),
('Felipe', 15 ,'homi', 1620, 6, '2024-02-14'),
('Aline', 18 ,'muié', 2150, 10, '2021-09-07'),
('Roberto', 19 ,'homi', 2500, 8, '2006-04-12'),
('Gabriela', 20 ,'muié', 2700, 9, '2005-09-25'),
('Vinicius', 19 ,'homi', 2400, 7, '2006-01-30'),
('Isabela', 20 ,'muié', 2600, 10, '2005-06-18'),
('Thiago', 19 ,'homi', 2300, 6, '2006-03-07'),
('Natalia', 20 ,'muié', 2800, 9, '2005-11-11'),
('Eduardo', 19 ,'homi', 2450, 8, '2006-07-22'),
('Larissa', 20 ,'muié', 2650, 7, '2005-02-14'),
('Marcelo', 19 ,'homi', 2350, 6, '2006-05-05'),
('Bianca', 20 ,'muié', 2750, 10, '2005-08-29');

ALTER TABLE Alunos ADD
Nota int NULL;

SELECT Nome
FROM Alunos 

SELECT Nome, Idade
FROM Alunos WHERE Idade >= 18;

SELECT Nome, Nota
FROM Alunos WHERE Nota >= 7;

SELECT Nome, Nota
FROM Alunos WHERE Nota < 6;


SELECT Nome, Idade
FROM Alunos 
WHERE Idade < 20 AND Idade > 18;

SELECT Nome
FROM Alunos 
WHERE Nome LIKE 'Ana';

SELECT Nome
FROM Alunos 
WHERE Nome LIKE 'D%';

SELECT Nome
FROM Alunos 
WHERE Nome LIKE '%O';

SELECT Nome, Idade
FROM Alunos 
WHERE Idade <> 18;


SELECT Nome
FROM Alunos 
ORDER BY Nome ASC;

SELECT Nota
FROM Alunos 
ORDER BY Nota DESC;

SELECT Idade,Nome
FROM Alunos 
ORDER BY Idade, Nome ASC




SELECT AVG(CAST(Nota AS DECIMAL(10,2))) AS Media
FROM Alunos 



SELECT MAX(Nota) AS Media
FROM Alunos 


SELECT MIN(Nota) AS Media
FROM Alunos 

SELECT COUNT (Nome) FROM Alunos

SELECT Nome, Nota AS Passou
FROM Alunos 
WHERE Nota >= 7;

SELECT Nome, Nota AS Rodou
FROM Alunos 
WHERE Nota < 7;

SELECT 
    Nome,
    Nota,
    CASE 
        WHEN Nota >= 7 THEN 'Passou'
        ELSE 'Rodou'
    END AS Resultado
FROM Alunos;
















