use mercado;

select nome, preco, quantidade from produto
where (categoria between 'Alimentos' and 'Bebidas') and preco > 30 
and quantidade < 50;