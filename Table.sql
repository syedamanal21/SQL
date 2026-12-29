CREATE TABLE IF NOT EXISTS Salesman(
Salesman_id TEXT PRIMARY KEY,
name TEXT,
city TEXT,
comission REAL 
);

INSERT INTO Salesman (Salesman_id,name,city,comission) VALUES
('5001','James Hoog','New York',0.15),
('5002','Peter','paris',0.13),
('5003','Sarah','london',0.11),
('5004','Sana','paris',0.14),
('5005','Alishba','rome',0.13),
('5006','Maryum','san jose',0.15);

SELECT * FROM Salesman;

CREATE TABLE IF NOT EXISTS Orders (
    ord_no TEXT PRIMARY KEY,
    purch_amt REAL ,
    ord_date TEXT,
    customer_id TEXT,
    Salesman_id TEXT
);

INSERT INTO Orders (ord_no,purch_amt,ord_date,customer_id,Salesman_id) VALUES
('7001',150.45,'2012-10-05', '3005', '5002'),
('7002',270.5,'2012-12-05', '3002', '5003'),
('7003',65.4,'2012-1-05', '3007', '5004'),
('7004',110.45,'2012-5-05', '3012', '5006'),
('7005',948.5,'2012-7-05', '3045', '5043'),
('7006',245.7,'2012-4-05', '3030', '5234');

SELECT * FROM Orders;

SELECT name,comission
FROM Salesman
