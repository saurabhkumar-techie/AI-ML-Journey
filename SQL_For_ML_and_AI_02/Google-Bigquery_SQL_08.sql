select * from `e5.payments`

select 
  Method,
  sum(Amount) as total_payment
  from `e5.payments`
  group by Method
  order by total_payment desc



select * from `e5.customers`

select * from `e5.customers` order by City asc, age desc

-- Display the supplierID with 
-- Highest number of product first
-- If tied, highest average selling price first:
select * from `e5.products` limit 5

select 
  SupplierID,
  count(*) as no_of_products,
  avg(SellingPrice) as avg_selling_price
  from `e5.products`
  group by SupplierID
  order by no_of_products desc, avg_selling_price desc



select * from `e5.products`

select
  ProductID,
  CategoryID,
  SellingPrice
  from `e5.products`
  order by CategoryID , SellingPrice desc

select * from `e5.products` where MRP > 20000

-- which suppliers have more than 3 products:
select * from `e5.products`

select 
  SupplierID,
  count(*) as product_count
  from `e5.products`
  group by SupplierID
  having product_count > 3

-- which customers have placed more than 5 orders:
select * from `e5.orders`

select 
  count(*) as no_of_orders
  from `e5.orders`
  group by CustomerID
  having no_of_orders > 5

select * from `e5.products`

select 
  SupplierID,
  count(*) as product_count
  from `e5.products`
  group by SupplierID
  having product_count <= 5



select * from `e5.order_items`

select 
  ProductID,
  sum(total) as total_sales
  from `e5.order_items`
  group by ProductID
  having total_sales > 50000



select * from `e5.products`

select 
  SupplierID,
  count(*) as prd_cnt
  from `e5.products`
  where MRP > 1000
  group by SupplierID
  having prd_cnt > 2
  order by prd_cnt desc
  limit 5


