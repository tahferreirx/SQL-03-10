	use mercado;

	select nome, preco, quantidade from produto
	where (categoria between 'Alimentos' and 'Bebidas') and (nome like'%Arroz%' or nome like '%Feijão%');