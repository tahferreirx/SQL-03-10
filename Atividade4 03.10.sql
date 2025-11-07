use mercado;

select nome, preco, quantidade from produto
where (categoria not in ('Higiene', 'Limpeza', 'Padaria')) and preco > 30 
and quantidade < 50 order by preco asc;