USE wm;
insert into estados (id, nome, sigla, regiao, populacao)
values(1000, 'novo', 'NV', 'Sul', 2.54);

SELECT * from estados;

INSERT INTO estados (nome, sigla, regiao, populacao)
VALUES ('mais novo', 'MN', 'Norte', 2.51);

SELECT * from estados;