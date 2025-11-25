---Lista de clientes com 100 a 200 pontos (inclusive ambos);

select IdCliente, QtdePontos

from clientes 

WHERE QtdePontos >= 100 and QtdePontos <= 200