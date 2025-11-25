---Lista de pedidos realizados no fim de semana;

SELECT IdTransacao,
    DtCriacao,
    substr(DtCriacao,1,19) AS DtSubString,
    datetime(substr(DtCriacao,1,19)) as DataNova,
    strftime ('%w', datetime(substr(DtCriacao,1,19))) AS DiaSemana
    

from transacoes

WHERE DiaSemana  in ('6' , '0')

