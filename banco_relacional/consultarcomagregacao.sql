SELECT
    regiao as 'Região',
    SUM(populacao) as Total
from estados
group by regiao
order by total desc