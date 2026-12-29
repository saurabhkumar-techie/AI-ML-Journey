select *
from `e5.customers`
limit 5

-- name of all the customers:

select Name
from `e5.customers`

-- show customer cities

select City
from `e5.customers`

-- finance teams wants only payment method: 

select *
from `e5.payments`

select Method
from `e5.payments`

-- wants employee name: 

select * 
from`e5.employees`
limit 5

select Name
from `e5.employees`


-- rename column
alter table `e5.employees`
rename column string_field_0 to EmployeeID

alter table `e5.employees`
rename column string_field_1 to Name

alter table `e5.employees`
rename column string_field_2 to Department

-- delete from `e5.employees`
-- where EmployeeID = "EmployeeID"

select * 
from `e5.products`

select * from `e5.products`


-- specific column:
select
  ProductID,
  ProductName
from `e5.products`

select 
  ProductID,
  ProductName,
  CategoryID
from `e5.products`

select City from `e5.customers` 

select distinct city -- unique customer city only 
from `e5.customers`

select distinct Method  -- unique payment methods only 
from `e5.payments`

select * from `e5.suppliers`

alter table `e5.suppliers`
rename column string_field_0 to SupplierID

alter table `e5.suppliers`
rename column string_field_1 to SupplierName

alter table `e5.suppliers`
rename column string_field_2 to State

select * from `e5.suppliers`

select distinct state from `e5.suppliers`  -- Different states of suppliers

select * from `e5.orders`

select * from `e5.payments`

select distinct amount 
from `e5.payments`

select * from `e5.customers`

select distinct SignupDate 
  from `e5.customers`



-- unique age and city(pairs)

select distinct age , City
  from `e5.customers`

select distinct Method , Status
  from `e5.payments`
