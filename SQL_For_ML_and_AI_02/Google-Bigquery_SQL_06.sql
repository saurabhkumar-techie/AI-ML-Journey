select * from `e5.products`

select distinct count(ProductID)
  from `e5.products`

select count(*)
  from `e5.products`

select
  CategoryID,
  count(*) as total_count
  from `e5.products`
  group by CategoryID



select * from `e5.order_items` limit 5

select 
  ProductID,
  sum(Quantity) as total_qty
  from `e5.order_items`
  group by ProductID



select * from `e5.order_items`

select 
  sum(Total) as total_sales_value
  from `e5.order_items`



select 
  ProductID,
  sum(total) as total_sales
  from `e5.order_items`
  group by ProductID



-- average selling price of each product
select
  ProductID,
  avg(SellingPrice) as avg_selling_price
  from `e5.order_items`
  group by ProductID



-- lowest and highest selling price for each product
select * from `e5.order_items`

select 
  ProductID,
  min(SellingPrice) as lowest_selling_price,
  max(SellingPrice) as highest_selling_price
  from `e5.order_items`
  group by ProductID



-- for each of the order status, what is the number of orders for each of the customers:
select * from `e5.orders`

select 
  CustomerID,
  Status,
  count(*) as total_count
  from `e5.orders`
  group by CustomerID,Status



-- how many inventory records are maintained for each warehouse:
select * from `e5.inventory` limit 5

-- select * from `e5.warehouses` limit 5

select 
  WarehouseID,
  count(*) as no_of_records
  from `e5.inventory`
  group by WarehouseID



-- how many orders are handled by each of the employees for each status:
select * from `e5.orders`

select 
  EmployeeID,
  Status,
  count(*)
  from `e5.orders`
  group by EmployeeID,Status



-- how many products in each category have an MRP above 20,000:
select * from `e5.products`

select 
  CategoryID,
  count(*) as total_products
  from `e5.products`
  where MRP > 2000
  group by CategoryID



-- what is the total quantity sold for each product when quantity is greater than 1:
select * from  `e5.order_items` limit 5

select 
  ProductID,
  sum(Quantity) as total_qty
  from `e5.order_items`
  where Quantity > 1
  group by ProductID



select * from `e5.payments`

select 
  Method,
  round(avg(Amount),1) as avg_amount
  from `e5.payments`
  where Status = "Success"
  group by Method



