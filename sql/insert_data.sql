INSERT INTO Customers VALUES
(1,'Jan Kowalski','Wrocław'),
(2,'Anna Nowak','Warszawa'),
(3,'Piotr Zieliński','Kraków');

INSERT INTO Products VALUES
(1,'Laptop','Elektronika'),
(2,'Monitor','Elektronika'),
(3,'Biurko','Meble');

INSERT INTO Sales VALUES
(1,1,1,'2026-05-01',1,4500),
(2,2,2,'2026-05-03',2,1800),
(3,3,3,'2026-05-06',1,1200),
(4,1,2,'2026-05-08',1,900);

INSERT INTO Employees VALUES
(1,'Adam Nowak','Manager'),
(2,'Ewa Kowalska','Sprzedawca'),
(3,'Marek Wiśniewski','Księgowy');

INSERT INTO Departments VALUES
(1,'Sprzedaż'),
(2,'Księgowość'),
(3,'Zarządzanie');

INSERT INTO EmployeeDepartments VALUES
(1,3),
(2,1),
(3,2);

INSERT INTO Orders VALUES
(1,1,'2026-05-01',4500),
(2,2,'2026-05-03',1800),
(3,3,'2026-05-06',1200);

INSERT INTO OrderDetails VALUES
(1,1,1,1,4500),
(2,2,2,2,900),
(3,3,3,1,1200),
(4,4,2,1,900);

INSERT INTO Inventory VALUES
(1,10),
(2,20),
(3,15);


INSERT INTO Suppliers VALUES
(1,'Tech Supplies','Elektronika'),
(2,'Office Furniture','Meble');


INSERT INTO ProductSuppliers VALUES
(1,1),
(2,1),
(3,2);




