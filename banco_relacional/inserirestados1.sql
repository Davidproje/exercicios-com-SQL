USE wm;
CREATE TABLE IF NOT EXISTS estados (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nomes VARCHAR(50) NOT NULL,
    sigla CHAR(2) NOT NULL,
    regiao VARCHAR(20) NOT NULL,
    populacao DECIMAL(5,2) NOT NULL
);
INSERT into estados
    (nomes, sigla, regiao, populacao)
VALUES 
    ('Acre', 'AC', 'Norte', '0.83');

INSERT INTO estados
    (nomes, sigla, regiao, populacao)
VALUES
    ('Alagoas', 'AL', 'Nordeste', 3.38),
    ('Amapa', 'AP', 'Norte', 0.8),
    ('Amazonas', 'AM', 'Norte', 4.06)