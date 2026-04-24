SELECT * FROM estados;

select nome as 'Nome do estado', sigla 
from estados
where regiao = 'sul';

SELECT nome, regiao 
from estados
WHERE populacao >= 10
order by populacao DESC;