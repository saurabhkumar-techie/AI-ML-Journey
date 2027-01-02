select * from `e5.products`

select 
  SupplierID,
  count(*) as no_of_products
  from `e5.products`
  group by SupplierID
  order by no_of_products desc



select * from `e5.order_items` limit 5

select 
  ProductID,
  sum(Total) as total_sales
  from `e5.order_items`
  group by ProductID
  order by total_sales desc
  limit 10



select 
  ProductID,
  sum(Total) as total_sales
  from `e5.order_items`
  group by ProductID
  having total_sales > 50000
  order by total_sales desc



select * from `e5.payments` limit 5

select 
  Method,
  count(*) as no_of_transaactions,
  sum(Amount) as total_payments
    from `e5.payments`
    where Status = "Success"
    group by Method
    order by total_payments desc



select * from `e5.orders`

select
  CustomerID,
  count(*) as no_of_orders
  from `e5.orders`
  group by CustomerID
  having no_of_orders > 3
  order by no_of_orders desc



select * from `e5.products`

select 
  CategoryID,
  count(*) as no_of_products
  from `e5.products`
  where MRP > 900
  group by CategoryID
  having no_of_products > 2
  order by no_of_products desc




select * from `e5.inventory`

select 
  WarehouseID,
  sum(Stock) as total_stock,
  avg(Stock) as avg_stock,
  max(Stock) as max_stock,
  min(Stock) as min_stock
    from `e5.inventory`
  group by WarehouseID
  order by total_stock desc



select * from `e5.orders`

select 
  Status,
  count(*) as no_of_orders
  from `e5.orders`
  group by Status
  order by no_of_orders desc



select * from `e5.order_items`

select 
  count(*) as no_of_records,
  sum(Quantity) as total_quantity,
  sum(Total) as total_sales,
  avg(SellingPrice) as avg_selling_price
    from `e5.order_items`
    where SellingPrice > 10000
    group by ProductID
    having total_sales > 50000
    order by total_sales desc


