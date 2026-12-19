CREATE DATABASE PizzaShopSales;
GO

USE PizzaShopSales;
GO

CREATE TABLE PizzaSales (
    SalesID INT IDENTITY(1,1) PRIMARY KEY,
    OrderID INT,
    OrderDate DATE,
    BranchName VARCHAR(100),
    City VARCHAR(50),
    ProductName VARCHAR(100),
    ProductCategory VARCHAR(30),
    Quantity INT,
    UnitPrice DECIMAL(10,2),
    TotalAmount DECIMAL(10,2),
    PaymentMode VARCHAR(30)
);
GO

INSERT INTO PizzaSales
(OrderID, OrderDate, BranchName, City, ProductName,
 ProductCategory, Quantity, UnitPrice, TotalAmount, PaymentMode)
VALUES
(1001,'2026-01-05','Valasaravakkam','Chennai','Margherita','Veg Pizza',2,199,398,'UPI'),
(1002,'2026-01-08','Valasaravakkam','Chennai','Farmhouse','Veg Pizza',1,329,329,'Card'),
(1003,'2026-01-12','Valasaravakkam','Chennai','Peppy Paneer','Veg Pizza',2,319,638,'Cash'),
(1004,'2026-01-15','Valasaravakkam','Chennai','Chicken Dominator','Non-Veg Pizza',2,399,798,'UPI'),
(1005,'2026-01-18','Valasaravakkam','Chennai','Chicken Tikka','Non-Veg Pizza',1,369,369,'Card'),
(1006,'2026-01-20','Valasaravakkam','Chennai','Pepper Barbecue Chicken','Non-Veg Pizza',2,329,658,'UPI'),
(1007,'2026-02-03','Valasaravakkam','Chennai','Veg Extravaganza','Veg Pizza',1,369,369,'Cash'),
(1008,'2026-02-06','Valasaravakkam','Chennai','Cheese n Corn','Veg Pizza',3,249,747,'UPI'),
(1009,'2026-02-10','Valasaravakkam','Chennai','Chicken Fiesta','Non-Veg Pizza',2,349,698,'Card'),
(1010,'2026-02-14','Valasaravakkam','Chennai','Non Veg Supreme','Non-Veg Pizza',1,399,399,'UPI'),
(1011,'2026-03-02','Valasaravakkam','Chennai','Deluxe Veggie','Veg Pizza',2,299,598,'Card'),
(1012,'2026-03-05','Valasaravakkam','Chennai','Margherita','Veg Pizza',3,199,597,'UPI'),
(1013,'2026-03-09','Valasaravakkam','Chennai','Chicken Sausage','Non-Veg Pizza',2,279,558,'Cash'),
(1014,'2026-03-15','Valasaravakkam','Chennai','Chicken Dominator','Non-Veg Pizza',3,399,1197,'UPI'),
(1015,'2026-04-04','Valasaravakkam','Chennai','Farmhouse','Veg Pizza',2,329,658,'UPI'),
(1016,'2026-04-08','Valasaravakkam','Chennai','Peppy Paneer','Veg Pizza',1,319,319,'Card'),
(1017,'2026-04-12','Valasaravakkam','Chennai','Indi Chicken Tikka','Non-Veg Pizza',2,369,738,'Cash'),
(1018,'2026-04-20','Valasaravakkam','Chennai','Chicken Fiesta','Non-Veg Pizza',1,349,349,'UPI'),
(1019,'2026-05-03','Valasaravakkam','Chennai','Coke','Soda',3,60,180,'UPI'),
(1020,'2026-05-07','Valasaravakkam','Chennai','Sprite','Soda',2,60,120,'Cash'),
(1021,'2026-05-10','Valasaravakkam','Chennai','Choco Lava Cake','Dessert',2,109,218,'Card'),
(1022,'2026-05-15','Valasaravakkam','Chennai','Brownie Fantasy','Dessert',1,119,119,'UPI'),
(1023,'2026-06-02','Valasaravakkam','Chennai','Veg Extravaganza','Veg Pizza',2,369,738,'Card'),
(1024,'2026-06-06','Valasaravakkam','Chennai','Margherita','Veg Pizza',1,199,199,'UPI'),
(1025,'2026-06-10','Valasaravakkam','Chennai','Chicken Dominator','Non-Veg Pizza',2,399,798,'Cash'),
(1026,'2026-06-14','Valasaravakkam','Chennai','Pepper Barbecue Chicken','Non-Veg Pizza',3,329,987,'UPI'),
(1027,'2026-07-04','Valasaravakkam','Chennai','Farmhouse','Veg Pizza',2,329,658,'UPI'),
(1028,'2026-07-08','Valasaravakkam','Chennai','Chicken Tikka','Non-Veg Pizza',2,369,738,'Card'),
(1029,'2026-07-12','Valasaravakkam','Chennai','Coke','Soda',4,60,240,'Cash'),
(1030,'2026-07-16','Valasaravakkam','Chennai','Choco Lava Cake','Dessert',2,109,218,'UPI');
GO

SELECT * FROM PizzaSales;