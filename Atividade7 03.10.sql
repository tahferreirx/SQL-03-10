use mercado;

select nome, categoria from produto
where categoria = 'Higiene' and nome like'%Shampoo%';