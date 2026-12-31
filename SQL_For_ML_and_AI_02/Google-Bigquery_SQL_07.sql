-- we wants products from the lowest selling price to the highest:
select * from `e5.order_items` limit 5

select * from `e5.products` limit 5

select
  ProductID,
  SellingPrice,
  from `e5.products`
  order by SellingPrice asc

-- show the most expensive product first:
select 
  ProductID,
  SellingPrice
from `e5.products`
order by SellingPrice desc

-- show the top 10 most expensive product
select * from `e5.products`

select *
  from `e5.products`
  order by SellingPrice desc
  limit 10

-- display all the product alphabetically:
select *
  from `e5.products`
  order by ProductName asc



-- youngest customers > oldest customers:
select * from `e5.customers`

select *
  from `e5.customers`
  order by age asc



-- which inventory records have the lowest stock:
select * from `e5.inventory`

select *
  from `e5.inventory`
  order by Stock asc



-- top 5 most valuable payments:
select * from `e5.payments`

select *
  from `e5.payments`
  order by Amount desc

-- 
select * from `e5.order_items`

select 
  OrderID,
  ProductID,
  Total
  from `e5.order_items`
  order by Total desc

select * from `e5.reviews`

select *
  from `e5.reviews`
  order by Rating desc



select *
  from `e5.products`
  where MRP > 500
  order by MRP desc

select *
  from `e5.products`
  where MRP > 700
  order by MRP asc
  limit 5



select * from `e5.products` limit 5

select 
  SupplierID,
  count(*) as catalog_size
  from `e5.products`
  group by SupplierID
  order by catalog_size



select * from `e5.order_items` limit 5

select 
  ProductID,
  sum(Total) as total_sales
from `e5.order_items`
group by ProductID
order by total_sales desc
limit 5

-- sort product by category first, and within each category sort by selling price from highest to lowest:
select * from `e5.products`

select * from `e5.products`
  order by CategoryID asc, SellingPrice desc 



