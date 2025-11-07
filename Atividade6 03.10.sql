	use mercado;

	select nome, categoria from produto
	where categoria not in ('Limpeza') and (nome not like'%Sabonete%');