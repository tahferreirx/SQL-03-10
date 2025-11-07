use mercado;

select nome, categoria from produto
where categoria in ('Alimentos','Bebidas','Higiene') 
and (nome not like'%Óleo%' or nome not like '%Coca-Cola%');