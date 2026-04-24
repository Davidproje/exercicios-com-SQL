SELECT
     e.nome as estado,
     c.nome as cidade,
     regiao as regiao
     from estados e, cidades c
where e.id = c.estado_id;