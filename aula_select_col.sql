SELECT IdCliente,
    QtdePontos,
    QtdePontos + 10 as qntPontosPlus10,
    QtdePontos * 2 as QtdePontosDouble,

    DtCriacao,
    substr(DtCriacao,1,19) AS DtSubString,
    datetime(substr(DtCriacao,1,19)) as DataNova,
    strftime ('%w', datetime(substr(DtCriacao,1,19))) AS DiaSemana
    
from clientes


