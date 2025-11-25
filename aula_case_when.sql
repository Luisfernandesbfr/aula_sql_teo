SELECT IdCliente,
        QtdePontos, 
        CASE
            WHEN  QtdePontos <= 500 THEN 'Ponei'
            WHEN  QtdePontos <= 1000 THEN 'Ponei Premiun'
            WHEN  QtdePontos <= 5000 THEN 'Mago Aprendiz'
            WHEN  QtdePontos <= 10000 THEN 'Mago Mestre'
            ELSE 'Mago Supremo'       
        END   As NomeGrupo,
        CASE    
            WHEN QtdePontos < 1000 THEN 1
            ELSE 0  
        END as flPonei,
        CASE    
            WHEN QtdePontos > 1000 THEN 1
            ELSE 0  
        END as flMago   
from clientes

 