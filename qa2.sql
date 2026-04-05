create schema some
use some

create table details(
customer_id int,
customer_name varchar(100),
customer_address varchar(500),
state varchar(40),
city varchar(30),
zip_code int,
mobile_num varchar(100)
)

insert into details values(1, "gowtham", "VOC street", "tiruvarur","tamil nadu", 2344, 923-423-2345)
insert into details values(2, "mary", "main street", "new york", "nit", 89789, 678-098-8653)
insert into details values(3, "smith", "bevil street", "san diego", "SA", 84722, 134-563-7643)
insert into details values(4, "rom", "stree", "ste", "iu", 9999, 123-324-0999)
insert into details values(4, "sham", "villa street", "battu", "SA", 44354, 439-093-4953)

update details set zip_code=29 where customer_name="mary"
delete from details where zip_code=9999
select * from details

select *from details where city="SA"
select *from details where customer_id<3
alter table details drop column mobile_num
