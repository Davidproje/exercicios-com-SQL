update estados
set nome = 'Maranhão'
where sigla = 'MA';

SELECT estados.`nome` from estados where sigla = "MA"

UPDATE estados
set nome = 'Paraná',
    populacao = 11.32
where sigla = 'PR';

select est.nome, sigla, populacao
from estado est where sigla = "PR";