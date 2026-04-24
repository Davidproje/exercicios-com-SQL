USE wm;
SELECT * from estados where id = 25;

INSERT INTO cidades (nome, area, estado_id)
VALUES (
    'Campinas', 
    795, 
    (SELECT id FROM estados WHERE sigla = 'SP')
);

INSERT INTO cidades (nome, area, estado_id)
VALUES ('Niterói', 133.9, 25);

INSERT INTO cidades (nome, area, estado_id)
VALUES (
    'Caruaru',
     920.6,
     (SELECT id from estados where sigla = 'PE')
     );

INSERT INTO cidades (nome, area, estado_id)
VALUES (
    'Juazeiro do norte',
     248.2,
     (SELECT id from estados where sigla = 'CE')
     );