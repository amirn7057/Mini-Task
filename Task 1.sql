-- TABLE
CREATE TABLE 'Brands' ('brand_id' INTEGER,'brand_name' TEXT);
CREATE TABLE 'Categories' ('category_id' INTEGER,'category_name' TEXT);
CREATE TABLE 'Customers' ('customer_id' INTEGER,'first_name' TEXT,'last_name' TEXT,'phone' TEXT,'email' TEXT,'street' TEXT,'city' TEXT,'state' TEXT,'zip_code' INTEGER);
CREATE TABLE demo (ID integer primary key, Name varchar(20), Hint text );
CREATE TABLE 'Orders' ('order_id' INTEGER,'customer_id' INTEGER,'order_status' INTEGER,'order_date' TEXT,'required_date' TEXT,'shipped_date' TEXT,'store_id' INTEGER,'staff_id' INTEGER);
CREATE TABLE 'Order_items' ('order_id' INTEGER,'item_id' INTEGER,'product_id' INTEGER,'quantity' INTEGER,'list_price' REAL,'discount' REAL);
CREATE TABLE 'Products' ('product_id' INTEGER,'product_name' TEXT,'brand_id' INTEGER,'category_id' INTEGER,'model_year' INTEGER,'list_price' REAL);
CREATE TABLE 'Staffs' ('staff_id' INTEGER,'first_name' TEXT,'last_name' TEXT,'email' TEXT,'phone' TEXT,'active' INTEGER,'store_id' INTEGER,'manager_id' TEXT);
CREATE TABLE 'Stocks' ('store_id' INTEGER,'product_id' INTEGER,'quantity' INTEGER);
CREATE TABLE 'Stores' ('store_id' INTEGER,'store_name' TEXT,'phone' TEXT,'email' TEXT,'street' TEXT,'city' TEXT,'state' TEXT,'zip_code' INTEGER);
 
-- INDEX
 
-- TRIGGER
 
-- VIEW
 
