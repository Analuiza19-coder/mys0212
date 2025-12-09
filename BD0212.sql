create database BD0212;
use BD0212;
create table Funcionario (
codFuncionario  int not null auto_increment,
nomeFuncionario varchar (45),
cargoFuncionario varchar (45),


constraint pkcodFuncionario primary key (codFuncionario));
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (1, 'Ana', 'advogada');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (2, 'Andreia', 'administradora');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (3, 'Schinaider', 'chefe');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (4, 'Theo', 'sócio');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (5, 'Julia', 'médica');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (6, 'Thiago', 'vendedor');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (7, 'Carol', 'nutricionista');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (8, 'Duda', 'secretaria');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (9, 'Mafe', 'gerente');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (10, 'Joao', 'jogador');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (11, 'Carlos', 'vendedor');
insert into Funcionario (codFuncionario,nomeFuncionario,cargoFuncionario) values (12, 'Alberto', 'manutencao');
select * from Funcionario where cargoFuncionario = 'vendedor' ;
select * from Funcionario;
describe Funcionario ;
alter table Funcionario add column salarioFuncionario varchar(45);
alter table Funcionario add column dataAdmissao varchar (45);
alter table Funcionario add column cpfFuncionario varchar (45);
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '20.0000', 2020/01/15, '12281882719');
update Funcionario set salarioFuncionario = '20.0000' where codFuncionario=1;
select * from Funcionario ;
update Funcionario set dataAdmissao = '2020/01/15' where codFuncionario=1;
update Funcionario set cpfFuncionario = 12281882719 where codFuncionario=1;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '15.000', 2020/02/15, '12281782620');
update Funcionario set dataAdmissao = '2020/02/15' where codFuncionario=2;
update Funcionario set cpfFuncionario = 12281872620 where codFuncionario=2;
update Funcionario set salarioFuncionario = '15.0000' where codFuncionario=2;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '500.000', 2000/01/01, '000222760994');
update Funcionario set dataAdmissao = '2020/02/15' where codFuncionario=3;
update Funcionario set cpfFuncionario = 000222760994 where codFuncionario=3;
update Funcionario set salarioFuncionario = '500.000' where codFuncionario=3;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '500.000', 2000/01/01, '000177390334');
update Funcionario set dataAdmissao = '2020/02/15' where codFuncionario=4;
update Funcionario set cpfFuncionario = '000177390334' where codFuncionario=4;
update Funcionario set salarioFuncionario = '500.000' where codFuncionario=4;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '30.000', 2010/12/07, '133631635202');
update Funcionario set dataAdmissao = '2010/12/07' where codFuncionario=5;
update Funcionario set cpfFuncionario = '133631635202' where codFuncionario=5;
update Funcionario set salarioFuncionario = '30.0000' where codFuncionario=5;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '6.600', 2024/07/01, '520220251202');
update Funcionario set dataAdmissao = '2024/07/01' where codFuncionario=6;
update Funcionario set cpfFuncionario = 520220251202 where codFuncionario=6;
update Funcionario set salarioFuncionario = '6.600' where codFuncionario=6;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '15500', 2025/06/01, '021221202220');
update Funcionario set dataAdmissao = '2025/06/01' where codFuncionario=7;
update Funcionario set cpfFuncionario = 021221202220 where codFuncionario=7;
update Funcionario set salarioFuncionario = '15.500' where codFuncionario=7;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '2750', 2025/02/10, '541313543145');
update Funcionario set dataAdmissao = '2025/02/10' where codFuncionario=8;
update Funcionario set cpfFuncionario = 541313543145 where codFuncionario=8;
update Funcionario set salarioFuncionario = '2.750' where codFuncionario=8;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '45.500', 2002/02/02, '0714417008801411');
update Funcionario set dataAdmissao = '2002/02/02' where codFuncionario=9;
update Funcionario set cpfFuncionario = 0714417008801411 where codFuncionario=9;
update Funcionario set salarioFuncionario = '45.500' where codFuncionario=9;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '35.000', 2010/10/01, '011410414002');
update Funcionario set dataAdmissao = '2010/10/01' where codFuncionario=10;
update Funcionario set cpfFuncionario = 011410414002 where codFuncionario=10;
update Funcionario set salarioFuncionario = '35000' where codFuncionario=10;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '6.600', 2024/07/01, '591331490014');
update Funcionario set dataAdmissao = '2024/07/01' where codFuncionario=11;
update Funcionario set cpfFuncionario = 591331490014 where codFuncionario=11;
update Funcionario set salarioFuncionario = '6.600' where codFuncionario=11;
insert into Funcionario (salarioFuncionario,dataAdmissao,cpfFuncionario) values ( '4.000', 2018/08/13, '1014141041010441');
update Funcionario set dataAdmissao = '2018/08/13' where codFuncionario=12;
update Funcionario set cpfFuncionario = 1014141041010441 where codFuncionario=12;
update Funcionario set salarioFuncionario = '4.000' where codFuncionario=12;
update Funcionario set nomeFuncionario= 'Nina' where codFuncionario=13;
update Funcionario set  cargoFuncionario = 'Fornecedora' where codFuncionario=13;

alter table Funcionario rename column salarioFuncionario to Salario;
alter table Funcionario add column telefoneFuncionario varchar(45);
update Funcionario set  telefoneFuncionario = '32999771819' where codFuncionario=1;
update Funcionario set  telefoneFuncionario = '32999691202' where codFuncionario=2;
update Funcionario set  telefoneFuncionario = '32999843330' where codFuncionario=3;
update Funcionario set  telefoneFuncionario = '32999363004' where codFuncionario=4;
update Funcionario set  telefoneFuncionario = '32999466667' where codFuncionario=5;
update Funcionario set  telefoneFuncionario = '32999741000' where codFuncionario=6;
update Funcionario set  telefoneFuncionario = '01999626667' where codFuncionario=7;
update Funcionario set  telefoneFuncionario = '01999596956' where codFuncionario=8;
update Funcionario set  telefoneFuncionario = '65089682010' where codFuncionario=9;
update Funcionario set  telefoneFuncionario = '55999909519' where codFuncionario=10;
update Funcionario set  telefoneFuncionario = '09918255046' where codFuncionario=11;
update Funcionario set  telefoneFuncionario = '01999681718' where codFuncionario=12;
update Funcionario set  telefoneFuncionario = '55992226070' where codFuncionario=13;
select * from Funcionario;

alter table Funcionario drop column cpfFuncionario; 

update Funcionario set Salario = '30. 000' where codFuncionario=1;
update Funcionario set cargoFuncionario = 'consultor de vendas'  where codFuncionario=6;
update Funcionario set cargoFuncionario = 'consultor de vendas'  where codFuncionario=11;
delete from Funcionario where codFuncionario=13;

select * from Funcionario  where Salario  order by  Salario desc;
select * from Funcionario;
select * from Funcionario where Salario between 4.000 and 15.000;
select * from Funcionario where cargoFuncionario in ('gerente', 'analista'); 
select * from Funcionario where nomeFuncionario ;
select nomeFuncionario from Funcionario where dataAdmissao<'2023-01-01';
select dataAdmissao from Funcionario where dataAdmissao<'2023-01-01';
select * from Funcionario where nomeFuncionario like 'a%';
select * from Funcionario where Salario >4.000;
select * from Funcionario;



























