select * from `e5.customers`

select *
  from `e5.customers`
  limit 5

select distinct CustomerID
  from `e5.customers`

-- Information about a specific rows

select * from `e5.customers`
where CustomerID = "C014"



select 
  CustomerID,
  Name,
  Gender
  from `e5.customers`
  where CustomerID = "C014"



select 
  CustomerID,
  City
  from `e5.customers`



select * from `e5.products` limit 5

select distinct CategoryID
  from `e5.products`



select *
  from `e5.customers`
  where City = "Nagpur"



select * 
  from `e5.customers`
  where Gender = "F"



select *
  from `e5.customers`
  where age >= 30



select * from `e5.products`

select *
  from `e5.products`
  where SellingPrice <= 50000

-- Display delivered order status

select * from `e5.orders`

select distinct  Status
  from `e5.orders`

select * from `e5.orders`
  where Status = "Delivered"

select * from `e5.orders`
  where status = "Cancelled"

select * from `e5.orders`
  where Status != "Delivered"

-- count total customers

select CustomerID
  from `e5.customers`

select count(*)  -- aggregation function
  from `e5.customers`



-- count customers from mumbai
select count(*)
  from `e5.customers`
  where city = "Mumbai"

select *
  from `e5.customers`
  where City = "Mumbai"

select * from `e5.employees`

select distinct Department
from `e5.employees`

select *
  from `e5.employees`
  where Department = "Operations"

-- Display all products supplied by supplier ID 3:

select * from `e5.products`

select *
  from `e5.products`
  where SupplierID = "SUP003"

select * from `e5.inventory`

select * from `e5.inventory`
  where Stock <= 30

select ProductID
  from `e5.inventory`
  where stock < 30

select * from `e5.customers`

select *
  from `e5.customers`
  where SignupDate >'2024-01-05'



-- different product categories exist in the product table
select * from `e5.products`

select distinct CategoryID
  from `e5.products`

select count(distinct CategoryID)
  from `e5.products`
  