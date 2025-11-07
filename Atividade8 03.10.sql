use mercado;

select nome, categoria from produto
where categoria in ('Limpeza','Padaria') and nome like'%A%';