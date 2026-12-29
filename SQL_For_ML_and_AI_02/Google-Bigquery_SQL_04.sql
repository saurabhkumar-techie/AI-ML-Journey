select * from `e5.customers`

select distinct City from `e5.customers`

select count(distinct City)
  from `e5.customers`

select * from `e5.products` limit 5

select distinct CategoryID
  from `e5.products`

select count(*) from `e5.products`

select * from `e5.customers`
  where city = "Mumbai"

select count(*)
  from `e5.customers`
  where city = "Mumbai"


-- calculate the number of rows
select count(*)
  from `e5.customers`

-- counts the null-value column
select count(CustomerID) from `e5.customers`



-- How many different supplier states exist?
select * from `e5.suppliers`

select distinct State from `e5.suppliers`
 
select count(distinct state)
  from `e5.suppliers`



-- Total sales value(by all order-item):
select * from `e5.order_items`

select sum(Total) from `e5.order_items`

-- Individual product units sold across all order-items:
select * from `e5.order_items`

select sum(Quantity)
   from `e5.order_items`

select sum(Quantity)
   from `e5.order_items`
   where Quantity > 1


