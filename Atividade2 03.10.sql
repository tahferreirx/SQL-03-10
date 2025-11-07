use mercado;

select nome, preco, quantidade from produto
where (categoria = ('Alimentos' or categoria = 'Bebidas')) and preco > 30 
and quantidade < 50;