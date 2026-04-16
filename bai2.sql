create table shippers (
	shipperId int primary key ,
    shipperName varchar(255),
    phone varchar(20)
);

insert into shippers  (shipperName, phone)
values 
	('Giao Hàng Nhanh', '0901234567'),
    ('Viettel Post', '0987654321');