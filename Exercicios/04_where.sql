---Selecione produtos que tem 'churn' no nome   

select *
from produtos   
where DescProduto LIKE '%Churn%'