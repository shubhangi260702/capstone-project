create database capstone;
use capstone;

CREATE TABLE Product_Ratings (
Customer_ID VARCHAR(10),
Product_ID VARCHAR(10),
Rating INT,
CC BOOLEAN
);
INSERT INTO Product_Ratings (Customer_ID, Product_ID, Rating, CC) VALUES
('GUST005', 'PROD015', 0, TRUE),
('GUST005', 'PROD114', 1, TRUE),
('GUST005', 'PROD105', 0, TRUE),
('GUST008', 'PROD088', 1, TRUE),
('GUST008', 'PROD052', 0, TRUE),
('GUST008', 'PROD124', 1, TRUE),
('GUST009', 'PROD054', 0, TRUE),
('GUST009', 'PROD022', 1, TRUE),
('GUST009', 'PROD130', 2, FALSE),
('GUST012', 'PROD039', 0, FALSE),
('GUST012', 'PROD017', 1, TRUE),
('GUST012', 'PROD141', 0, TRUE),
('GUST029', 'PROD062', 1, TRUE),
('GUST031', 'PROD107', 0, TRUE),
('GUST034', 'PROD124', 1, TRUE),
('GUST034', 'PROD130', 0, TRUE),
('GUST035', 'PROD133', 1, FALSE),
('GUST036', 'PROD134', 0, TRUE),
('GUST037', 'PROD141', 1, TRUE),
('GUST040', 'PROD150', 0, FALSE),
('GUST041', 'PROD154', 1, FALSE),
('GUST063', 'PROD028', 0, TRUE),
('GUST064', 'PROD106', 1, TRUE),
('GUST065', 'PROD090', 0, TRUE),
('GUST067', 'PROD022', 1, TRUE),
('GUST068', 'PROD089', 0, TRUE),
('GUST070', 'PROD039', 1, TRUE),
('GUST071', 'PROD059', 0, TRUE),
('GUST001', 'PROD099', 1, FALSE),
('GUST001', 'PROD099', 3, FALSE),
('GUST002', 'PROD034', 3, FALSE),
('GUST004', 'PROD021', 5, FALSE),
('GUST004', 'PROD120', 5, FALSE),
('GUST006', 'PROD067', 1, FALSE),
('GUST007', 'PROD032', 4, FALSE),
('GUST007', 'PROD103', 3, FALSE),
('GUST010', 'PROD036', 3, FALSE),
('GUST011', 'PROD066', 4, FALSE),
('GUST001', 'PROD017', 1, FALSE),
('GUST001', 'PROD080', 5, FALSE),
('GUST001', 'PROD055', 5, FALSE),
('GUST001', 'PROD097', 2, FALSE),
('GUST001', 'PROD073', 2, FALSE),
('GUST002', 'PROD102', 4, FALSE),
('GUST002', 'PROD023', 1, FALSE),
('GUST003', 'PROD096', 4, FALSE),
('GUST003', 'PROD018', 2, FALSE),
('GUST004', 'PROD061', 5, FALSE),
('GUST004', 'PROD049', 3, FALSE),
('GUST004', 'PROD041', 5, FALSE),
('GUST004', 'PROD062', 2, FALSE),
('GUST006', 'PROD028', 1, FALSE),
('GUST006', 'PROD107', 2, FALSE),
('GUST007', 'PROD106', 1, FALSE),
('GUST007', 'PROD090', 2, FALSE),
('GUST007', 'PROD109', 1, FALSE),
('GUST007', 'PROD068', 1, FALSE),
('GUST010', 'PROD089', 3, FALSE),
('GUST010', 'PROD133', 4, FALSE),
('GUST010', 'PROD034', 5, FALSE),
('GUST011', 'PROD083', 2, FALSE),
('GUST011', 'PROD134', 1, FALSE),
('GUST011', 'PROD078', 5, FALSE),
('GUST013', 'PROD059', 4, FALSE),
('GUST013', 'PROD080', 2, FALSE),
('GUST013', 'PROD144', 2, FALSE),
('GUST014', 'PROD097', 1, FALSE),
('GUST014', 'PROD102', 1, FALSE),
('GUST014', 'PROD149', 2, FALSE),
('GUST015', 'PROD073', 3, FALSE),
('GUST015', 'PROD096', 2, FALSE),
('GUST015', 'PROD150', 5, TRUE),
('GUST016', 'PROD023', 2, FALSE),
('GUST016', 'PROD061', 5, TRUE),
('GUST016', 'PROD154', 1, FALSE),
('GUST017', 'PROD018', 3, FALSE),
('GUST017', 'PROD041', 4, TRUE),
('GUST017', 'PROD049', 5, TRUE),
('GUST017', 'PROD114', 4, TRUE),
('GUST017', 'PROD055', 5, FALSE),
('GUST017', 'PROD099', 4, TRUE),
('GUST030', 'PROD105', 2, FALSE),
('GUST032', 'PROD109', 3, TRUE),
('GUST033', 'PROD068', 3, FALSE),
('GUST038', 'PROD144', 5, FALSE),
('GUST039', 'PROD149', 4, TRUE),
('GUST066', 'PROD052', 1, FALSE),
('GUST069', 'PROD083', 1, FALSE);

CREATE TABLE Customers_details (
Customer_ID VARCHAR(10) PRIMARY KEY,
Age INT,
Gender VARCHAR(10),
Location VARCHAR(20),
Annual_Income_USD INT
);
INSERT INTO Customers_details (Customer_ID, Age, Gender, Location, Annual_Income_USD) VALUES
('GUST001', 34, 'Female', 'New York', 75000),
('GUST002', 25, 'Male', 'New York', 58000),
('GUST003', 36, 'Female', 'Florida', 60000),
('GUST004', 48, 'Female', 'Texas', 85000),
('GUST005', 57, 'Male', 'Florida', 92000),
('GUST006', 29, 'Female', 'California', 65000),
('GUST007', 42, 'Male', 'Texas', 72000),
('GUST008', 38, 'Female', 'New York', 76000),
('GUST009', 31, 'Male', 'Florida', 60000),
('GUST010', 45, 'Female', 'California', 81000),
('GUST011', 27, 'Female', 'Texas', 55000),
('GUST012', 50, 'Male', 'New York', 90000),
('GUST013', 33, 'Female', 'Florida', 62000),
('GUST014', 40, 'Male', 'California', 70000),
('GUST015', 53, 'Female', 'Texas', 88000),
('GUST016', 26, 'Male', 'Florida', 57000),
('GUST017', 39, 'Female', 'New York', 74000),
('GUST018', 44, 'Male', 'California', 73000),
('GUST019', 35, 'Female', 'Texas', 68000),
('GUST020', 41, 'Male', 'Florida', 71000),
('GUST021', 28, 'Female', 'New York', 66000),
('GUST022', 46, 'Male', 'Texas', 79000),
('GUST023', 37, 'Female', 'California', 64000),
('GUST024', 52, 'Male', 'Florida', 85000),
('GUST025', 30, 'Female', 'New York', 60000),
('GUST026', 43, 'Male', 'Texas', 73000),
('GUST027', 34, 'Female', 'Florida', 63000),
('GUST028', 49, 'Male', 'California', 81000),
('GUST029', 32, 'Female', 'Texas', 67000),
('GUST030', 40, 'Male', 'New York', 72000),
('GUST031', 55, 'Female', 'Florida', 90000),
('GUST032', 29, 'Male', 'California', 59000),
('GUST033', 38, 'Female', 'Texas', 68000),
('GUST034', 44, 'Male', 'Florida', 76000),
('GUST035', 31, 'Female', 'New York', 62000),
('GUST036', 47, 'Male', 'California', 84000),
('GUST037', 36, 'Female', 'Texas', 67000),
('GUST038', 41, 'Male', 'Florida', 71000),
('GUST039', 30, 'Female', 'New York', 64000),
('GUST040', 53, 'Male', 'California', 88000),
('GUST041', 27, 'Female', 'Texas', 56000),
('GUST042', 48, 'Male', 'Florida', 83000),
('GUST043', 34, 'Female', 'New York', 65000),
('GUST044', 39, 'Male', 'California', 72000),
('GUST045', 44, 'Female', 'Texas', 78000),
('GUST046', 29, 'Male', 'Florida', 60000),
('GUST047', 38, 'Female', 'New York', 67000),
('GUST048', 50, 'Male', 'California', 86000),
('GUST049', 33, 'Female', 'Texas', 62000),
('GUST050', 42, 'Male', 'Florida', 74000),
('GUST051', 31, 'Female', 'New York', 61000),
('GUST052', 45, 'Male', 'California', 80000),
('GUST053', 35, 'Female', 'Texas', 68000),
('GUST054', 39, 'Male', 'Florida', 71000),
('GUST055', 28, 'Female', 'New York', 59000),
('GUST056', 47, 'Male', 'California', 84000),
('GUST057', 33, 'Female', 'Texas', 63000),
('GUST058', 41, 'Male', 'Florida', 73000),
('GUST059', 30, 'Female', 'New York', 62000),
('GUST060', 50, 'Male', 'California', 87000),
('GUST061', 34, 'Female', 'Texas', 66000),
('GUST062', 43, 'Male', 'Florida', 75000),
('GUST063', 29, 'Female', 'New York', 61000),
('GUST064', 44, 'Male', 'California', 80000),
('GUST065', 38, 'Female', 'Texas', 68000),
('GUST066', 40, 'Male', 'Florida', 72000),
('GUST067', 27, 'Female', 'New York', 59000),
('GUST068', 49, 'Male', 'California', 86000),
('GUST069', 32, 'Female', 'Texas', 63000),
('GUST070', 41, 'Male', 'Florida', 73000),
('GUST071', 33, 'Female', 'New York', 65000),
('GUST072', 45, 'Male', 'California', 81000),
('GUST073', 36, 'Female', 'Texas', 67000),
('GUST074', 42, 'Male', 'Florida', 74000),
('GUST075', 29, 'Female', 'New York', 60000),
('GUST076', 47, 'Male', 'California', 86000),
('GUST077', 35, 'Female', 'Texas', 68000),
('GUST078', 38, 'Male', 'Florida', 70000),
('GUST079', 30, 'Female', 'New York', 62000),
('GUST080', 51, 'Male', 'California', 89000),
('GUST081', 33, 'Female', 'Texas', 64000),
('GUST082', 43, 'Male', 'Florida', 76000),
('GUST083', 31, 'Female', 'New York', 62000),
('GUST084', 46, 'Male', 'California', 82000),
('GUST085', 37, 'Female', 'Texas', 68000),
('GUST086', 40, 'Male', 'Florida', 72000),
('GUST087', 29, 'Female', 'New York', 61000),
('GUST088', 48, 'Male', 'California', 85000),
('GUST089', 34, 'Female', 'Texas', 66000),
('GUST090', 42, 'Male', 'Florida', 74000),
('GUST091', 30, 'Female', 'New York', 60000),
('GUST092', 50, 'Male', 'California', 87000),
('GUST093', 35, 'Female', 'Texas', 67000),
('GUST094', 41, 'Male', 'Florida', 73000),
('GUST095', 33, 'Female', 'New York', 62000),
('GUST096', 44, 'Male', 'California', 81000),
('GUST097', 38, 'Female', 'Texas', 69000),
('GUST098', 39, 'Male', 'Florida', 72000),
('GUST099', 31, 'Female', 'New York', 61000),
('GUST100', 47, 'Male', 'California', 86000);

CREATE TABLE Orders_details (
    order_id INT PRIMARY KEY,
    customer_id VARCHAR(20),
    Product_ID VARCHAR(20),
    order_date DATE,
    order_status VARCHAR(20),
    payment_method VARCHAR(20),
    order_total DECIMAL(10,2)
);
INSERT INTO Orders_details (order_id, customer_id, Product_ID, order_date, order_status, payment_method, order_total) VALUES
(1001, 'GUST001', 'PROD055', '2025-01-15', 'completed', 'credit_card', 123.45),
(1002, 'GUST001', 'PROD099', '2025-03-08', 'completed', 'wallet', 210.33),
(1003, 'GUST002', 'PROD034', '2025-02-10', 'completed', 'wallet', 234.56),
(1004, 'GUST003', 'PROD078', '2025-02-05', 'completed', 'upi', 98.70),
(1005, 'GUST004', 'PROD120', '2025-01-05', 'completed', 'cod', 450.00),
(1006, 'GUST004', 'PROD021', '2025-04-20', 'cancelled', 'credit_card', 75.30),
(1007, 'GUST005', 'PROD015', '2025-03-15', 'completed', 'wallet', 399.99),
(1008, 'GUST006', 'PROD067', '2025-02-16', 'completed', 'credit_card', 110.00),
(1009, 'GUST007', 'PROD103', '2025-02-18', 'cancelled', 'wallet', 59.99),
(1010, 'GUST007', 'PROD032', '2025-02-25', 'completed', 'upi', 210.25),
(1011, 'GUST008', 'PROD088', '2025-01-30', 'completed', 'cod', 175.75),
(1012, 'GUST009', 'PROD054', '2025-01-10', 'completed', 'credit_card', 89.50),
(1013, 'GUST010', 'PROD036', '2025-03-05', 'completed', 'wallet', 230.40),
(1014, 'GUST011', 'PROD066', '2025-04-12', 'completed', 'upi', 310.00),
(1015, 'GUST001', 'PROD017', '2025-03-29', 'completed', 'credit_card', 99.99),
(1016, 'GUST001', 'PROD080', '2025-01-22', 'completed', 'cod', 410.50),
(1017, 'GUST002', 'PROD102', '2025-04-05', 'completed', 'wallet', 270.00),
(1018, 'GUST003', 'PROD096', '2025-02-19', 'completed', 'upi', 145.20),
(1019, 'GUST004', 'PROD061', '2025-01-24', 'completed', 'credit_card', 305.80),
(1020, 'GUST004', 'PROD049', '2025-01-18', 'completed', 'wallet', 199.99),
(1021, 'GUST005', 'PROD114', '2025-02-22', 'cancelled', 'cod', 65.75),
(1022, 'GUST006', 'PROD028', '2025-02-06', 'completed', 'upi', 455.00),
(1023, 'GUST007', 'PROD106', '2025-04-15', 'completed', 'credit_card', 120.00),
(1024, 'GUST007', 'PROD090', '2025-04-10', 'completed', 'wallet', 150.40),
(1025, 'GUST008', 'PROD052', '2025-01-03', 'completed', 'upi', 210.30),
(1026, 'GUST009', 'PROD022', '2025-03-31', 'completed', 'credit_card', 320.00),
(1027, 'GUST010', 'PROD089', '2025-02-05', 'completed', 'cod', 78.50),
(1028, 'GUST011', 'PROD083', '2025-04-08', 'completed', 'wallet', 199.99),
(1029, 'GUST012', 'PROD039', '2025-01-13', 'cancelled', 'upi', 90.75),
(1030, 'GUST013', 'PROD059', '2025-02-26', 'completed', 'credit_card', 340.45),
(1031, 'GUST014', 'PROD097', '2025-02-14', 'completed', 'wallet', 275.00),
(1032, 'GUST015', 'PROD073', '2025-03-20', 'completed', 'upi', 150.90),
(1033, 'GUST016', 'PROD023', '2025-01-29', 'completed', 'credit_card', 410.00),
(1034, 'GUST017', 'PROD018', '2025-02-18', 'completed', 'cod', 60.20),
(1035, 'GUST017', 'PROD041', '2025-01-22', 'completed', 'wallet', 230.75),
(1036, 'GUST029', 'PROD062', '2025-03-03', 'completed', 'upi', 295.40),
(1037, 'GUST030', 'PROD105', '2025-04-15', 'completed', 'credit_card', 100.00),
(1038, 'GUST031', 'PROD107', '2025-02-28', 'cancelled', 'wallet', 85.00),
(1039, 'GUST032', 'PROD109', '2025-04-17', 'completed', 'upi', 320.40),
(1040, 'GUST033', 'PROD068', '2025-04-22', 'completed', 'credit_card', 139.99),
(1041, 'GUST034', 'PROD124', '2025-01-05', 'completed', 'cod', 460.30),
(1042, 'GUST034', 'PROD130', '2025-03-08', 'completed', 'wallet', 200.00),
(1043, 'GUST035', 'PROD133', '2025-02-12', 'completed', 'upi', 180.25),
(1044, 'GUST036', 'PROD134', '2025-03-22', 'completed', 'credit_card', 400.10),
(1045, 'GUST037', 'PROD141', '2025-01-15', 'completed', 'wallet', 75.99),
(1046, 'GUST038', 'PROD144', '2025-04-30', 'completed', 'upi', 220.80),
(1047, 'GUST039', 'PROD149', '2025-04-01', 'completed', 'credit_card', 130.50),
(1048, 'GUST040', 'PROD150', '2025-01-18', 'completed', 'cod', 375.00),
(1049, 'GUST041', 'PROD154', '2025-03-11', 'cancelled', 'wallet', 60.00),
(1050, 'GUST001', 'PROD055', '2025-02-25', 'completed', 'upi', 285.75),
(1051, 'GUST001', 'PROD099', '2025-03-05', 'completed', 'credit_card', 195.20),
(1052, 'GUST002', 'PROD034', '2025-04-12', 'completed', 'wallet', 340.00),
(1053, 'GUST003', 'PROD078', '2025-04-01', 'completed', 'upi', 165.75),
(1054, 'GUST004', 'PROD120', '2025-01-23', 'completed', 'credit_card', 245.30),
(1055, 'GUST004', 'PROD021', '2025-02-14', 'cancelled', 'cod', 130.00),
(1056, 'GUST005', 'PROD015', '2025-03-18', 'completed', 'wallet', 420.00),
(1057, 'GUST006', 'PROD067', '2025-04-29', 'completed', 'upi', 180.15),
(1058, 'GUST007', 'PROD103', '2025-04-15', 'completed', 'credit_card', 299.99),
(1059, 'GUST007', 'PROD032', '2025-01-08', 'completed', 'wallet', 85.00),
(1060, 'GUST008', 'PROD088', '2025-02-14', 'completed', 'upi', 370.00),
(1061, 'GUST009', 'PROD054', '2025-03-16', 'completed', 'credit_card', 225.40),
(1062, 'GUST010', 'PROD036', '2025-04-20', 'completed', 'cod', 140.50),
(1063, 'GUST011', 'PROD066', '2025-02-25', 'cancelled', 'wallet', 145.00),
(1064, 'GUST012', 'PROD017', '2025-01-30', 'completed', 'upi', 198.75),
(1065, 'GUST013', 'PROD080', '2025-02-22', 'completed', 'credit_card', 360.00),
(1066, 'GUST014', 'PROD102', '2025-03-14', 'completed', 'wallet', 100.95),
(1067, 'GUST015', 'PROD096', '2025-04-06', 'completed', 'upi', 220.00),
(1068, 'GUST016', 'PROD061', '2025-04-18', 'completed', 'credit_card', 310.45),
(1069, 'GUST017', 'PROD049', '2025-02-20', 'completed', 'cod', 125.00),
(1070, 'GUST017', 'PROD114', '2025-03-22', 'completed', 'wallet', 350.00),
(1071, 'GUST063', 'PROD028', '2025-01-24', 'completed', 'upi', 275.50),
(1072, 'GUST064', 'PROD106', '2025-02-27', 'completed', 'credit_card', 190.00),
(1073, 'GUST065', 'PROD090', '2025-03-30', 'completed', 'wallet', 400.00),
(1074, 'GUST066', 'PROD052', '2025-04-17', 'cancelled', 'upi', 160.00),
(1075, 'GUST067', 'PROD022', '2025-01-25', 'completed', 'credit_card', 220.25),
(1076, 'GUST068', 'PROD089', '2025-03-26', 'completed', 'wallet', 180.00),
(1077, 'GUST069', 'PROD083', '2025-04-29', 'completed', 'upi', 290.00),
(1078, 'GUST070', 'PROD039', '2025-02-21', 'completed', 'credit_card', 310.60),
(1079, 'GUST071', 'PROD059', '2025-02-23', 'completed', 'cod', 145.00),
(1080, 'GUST001', 'PROD097', '2025-03-25', 'completed', 'wallet', 195.25),
(1081, 'GUST001', 'PROD073', '2025-04-27', 'completed', 'upi', 280.00),
(1082, 'GUST002', 'PROD023', '2025-01-29', 'completed', 'credit_card', 370.00),
(1083, 'GUST003', 'PROD018', '2025-02-28', 'completed', 'wallet', 120.00),
(1084, 'GUST004', 'PROD041', '2025-04-05', 'completed', 'upi', 200.00),
(1085, 'GUST004', 'PROD062', '2025-01-07', 'completed', 'credit_card', 150.50),
(1086, 'GUST005', 'PROD105', '2025-01-28', 'cancelled', 'cod', 100.00),
(1087, 'GUST006', 'PROD107', '2025-03-11', 'completed', 'wallet', 175.00),
(1088, 'GUST007', 'PROD109', '2025-04-13', 'completed', 'upi', 320.50),
(1089, 'GUST007', 'PROD068', '2025-01-15', 'completed', 'credit_card', 110.00),
(1090, 'GUST008', 'PROD124', '2025-02-17', 'completed', 'wallet', 205.50),
(1091, 'GUST009', 'PROD130', '2025-03-19', 'completed', 'upi', 150.00),
(1092, 'GUST010', 'PROD133', '2025-04-20', 'completed', 'credit_card', 290.00),
(1093, 'GUST011', 'PROD134', '2025-01-22', 'completed', 'cod', 130.00),
(1094, 'GUST012', 'PROD141', '2025-02-23', 'completed', 'wallet', 175.00),
(1095, 'GUST013', 'PROD144', '2025-03-25', 'completed', 'upi', 260.00),
(1096, 'GUST014', 'PROD149', '2025-04-26', 'completed', 'credit_card', 300.00),
(1097, 'GUST015', 'PROD150', '2025-01-28', 'completed', 'wallet', 210.50),
(1098, 'GUST016', 'PROD154', '2025-02-28', 'completed', 'upi', 142.00),
(1099, 'GUST017', 'PROD055', '2025-03-30', 'completed', 'credit_card', 195.00),
(1100, 'GUST017', 'PROD099', '2025-04-10', 'completed', 'cod', 230.00),
(1101, 'GUST010', 'PROD034', '2025-01-04', 'completed', 'wallet', 150.30),
(1102, 'GUST011', 'PROD078', '2025-02-05', 'completed', 'upi', 180.50),
(1103, 'GUST012', 'PROD120', '2025-03-06', 'completed', 'credit_card', 225.00),
(1104, 'GUST013', 'PROD021', '2025-04-07', 'completed', 'wallet', 260.75),
(1105, 'GUST014', 'PROD015', '2025-01-08', 'completed', 'upi', 300.00),
(1106, 'GUST015', 'PROD067', '2025-02-09', 'completed', 'credit_card', 100.00),
(1107, 'GUST016', 'PROD103', '2025-03-10', 'completed', 'cod', 175.50),
(1108, 'GUST017', 'PROD032', '2025-04-11', 'completed', 'wallet', 250.00),
(1109, 'GUST017', 'PROD088', '2025-02-12', 'completed', 'upi', 145.00),
(1110, 'GUST002', 'PROD054', '2025-03-13', 'completed', 'credit_card', 290.00),
(1111, 'GUST003', 'PROD036', '2025-04-14', 'completed', 'wallet', 200.00),
(1112, 'GUST004', 'PROD066', '2025-01-15', 'completed', 'upi', 180.00),
(1113, 'GUST005', 'PROD017', '2025-02-16', 'completed', 'credit_card', 315.00),
(1114, 'GUST006', 'PROD080', '2025-03-17', 'completed', 'cod', 160.00),
(1115, 'GUST007', 'PROD102', '2025-04-18', 'completed', 'wallet', 195.00),
(1116, 'GUST008', 'PROD096', '2025-01-19', 'completed', 'upi', 210.00),
(1117, 'GUST009', 'PROD061', '2025-02-20', 'completed', 'credit_card', 275.00),
(1118, 'GUST010', 'PROD049', '2025-03-21', 'completed', 'wallet', 150.00),
(1119, 'GUST011', 'PROD114', '2025-04-22', 'completed', 'upi', 230.00),
(1120, 'GUST012', 'PROD028', '2025-01-23', 'completed', 'credit_card', 145.00);



CREATE TABLE Product_details (
Product_ID VARCHAR(20) PRIMARY KEY,
Category VARCHAR(50),
Sub_Category VARCHAR(50)
);
INSERT INTO Product_details (Product_ID, Category, Sub_Category) VALUES
('PROD055', 'Books', 'Fiction'),
('PROD099', 'Toys', 'Action Figures'),
('PROD034', 'Books', 'Fiction'),
('PROD078', 'Home Appliances', 'Refrigerators'),
('PROD120', 'Electronics', 'Laptops'),
('PROD021', 'Toys', 'Educational Toys'),
('PROD015', 'Beauty', 'Haircare'),
('PROD067', 'Home Appliances', 'Washing Machines'),
('PROD103', 'Home Appliances', 'Microwaves'),
('PROD032', 'Toys', 'Educational Toys'),
('PROD088', 'Clothing', 'Women'),
('PROD054', 'Home Appliances', 'Washing Machines'),
('PROD036', 'Books', 'Fiction'),
('PROD066', 'Electronics', 'Smartphones'),
('PROD017', 'Clothing', 'Men'),
('PROD080', 'Electronics', 'Accessories'),
('PROD102', 'Beauty', 'Makeup'),
('PROD096', 'Clothing', 'Men'),
('PROD061', 'Clothing', 'Kids'),
('PROD049', 'Beauty', 'Skincare'),
('PROD114', 'Electronics', 'Accessories'),
('PROD028', 'Beauty', 'Makeup'),
('PROD106', 'Beauty', 'Haircare'),
('PROD090', 'Electronics', 'Smartphones'),
('PROD052', 'Electronics', 'Smartphones'),
('PROD022', 'Beauty', 'Skincare'),
('PROD089', 'Home Appliances', 'Refrigerators'),
('PROD083', 'Electronics', 'Accessories'),
('PROD039', 'Electronics', 'Accessories'),
('PROD059', 'Home Appliances', 'Washing Machines'),
('PROD097', 'Books', 'Educational'),
('PROD073', 'Books', 'Fiction'),
('PROD023', 'Electronics', 'Smartphones'),
('PROD018', 'Toys', 'Educational Toys'),
('PROD041', 'Books', 'Fiction'),
('PROD062', 'Toys', 'Board Games'),
('PROD105', 'Electronics', 'Smartphones'),
('PROD107', 'Books', 'Fiction'),
('PROD109', 'Electronics', 'Laptops'),
('PROD068', 'Toys', 'Educational Toys'),
('PROD124', 'Toys', 'Board Games'),
('PROD130', 'Toys', 'Action Figures'),
('PROD133', 'Home Appliances', 'Refrigerators'),
('PROD134', 'Home Appliances', 'Refrigerators'),
('PROD141', 'Clothing', 'Women'),
('PROD144', 'Toys', 'Action Figures'),
('PROD149', 'Home Appliances', 'Washing Machines'),
('PROD150', 'Beauty', 'Haircare'),
('PROD154', 'Electronics', 'Accessories');

show tables;
select * from customers_details;
select * from orders_details;
select * from product_details;
select * from product_ratings;

use capstone;
select distinct category,  sub_category
 from product_details 
 order by 1
 ;

select rating, count(*) as num from product_ratings group by 1 ; 
select cc, count(*) as num from product_ratings group by 1 ;

select  order_status, count(*) num from orders_details group by 1;
USE CAPSTONE;
select * from customers_details;
select * from orders_details;
select * from product_details;
select * from product_ratings;

-- PROJECT -- START -- FROM -- HERE -- 

set @month = date'2025-04-01';
select @month;

--  total customers
select count(distinct customer_id) total_customers
from customers_details
; 

--  active customers
select count(distinct cd.customer_id) as active_customers
from customers_details cd
inner join orders_details od
on cd.customer_id = od.customer_id
where order_date between @month and LAST_DAY(@month)
;

--  new customers
with cte as 
(
select  cd.customer_id, od.order_date
     , row_number() over (partition by customer_id order by order_date asc) as rownum 
from customers_details cd
inner join orders_details od
on cd.customer_id = od.customer_id
)
select count(distinct customer_id) as new_customers
from cte
where rownum = 1
and order_date BETWEEN @month AND LAST_DAY(@month)
;

 -- old customers 
with cte as 
(
select  cd.customer_id, od.order_date
     , row_number() over (partition by customer_id order by order_date asc) as rownum 
from customers_details cd
inner join orders_details od
on cd.customer_id = od.customer_id
)
select count(distinct customer_id) old_customers
from cte
where rownum > 1 
and order_date BETWEEN @month AND LAST_DAY(@month)
;
-- churned customers
with cte as (
select cd.customer_id, max(od.order_date) max_date 
from customers_details cd
inner join orders_details od 
on cd.customer_id = od.customer_id 
group by 1
)
select count(distinct customer_id) churned_customers
from cte
where max_date < @month
; 

-- retained customers 
with total as (
    select count(distinct customer_id) as total_customers
    from customers_details
),
churn as (
    select count(distinct customer_id) as churned_customers
    from (
        select cd.customer_id, max(od.order_date) as max_date
        from customers_details cd
        inner join orders_details od using(customer_id)
        group by 1
    ) t
    where max_date < @month
)
select 
    t.total_customers,
    c.churned_customers,
   round((t.total_customers - c.churned_customers) * 100 / t.total_customers) as retention_percentage
from total t, churn c;

-- category and sub_category level churn 
 with cte as
(
select cd.customer_id
    , pd.category
    , pd.sub_category
    , count(distinct od.order_id) num
    , row_number() over(partition by cd.customer_id order by count(distinct od.order_id) desc) rownum
from customers_details cd
inner join orders_details od using(customer_id)
left join product_details pd using(product_id)
group by 1,2,3
)
, cte2 as 
(
select distinct new.customer_id
from 
     (select cd.customer_id, max(od.order_date) max_date 
from customers_details cd
inner join orders_details od 
on cd.customer_id = od.customer_id 
group by 1) new
where max_date < @month
)
select a.category
, a.sub_category
, count(distinct b.customer_id) as churned_count
from cte a
inner join cte2 b on a.customer_id = b.customer_id
where rownum = 1
group by 1,2
;

-- location wise churn
with cte1 as 
(
select cd.customer_id
     , cd.location
     , count(od.order_id) as num
     , row_number() over(partition by cd.customer_id order by count(od.order_id) desc) rownum
from customers_details cd
inner join orders_details od using(customer_id)  
group by 1,2
)
, cte2 as 
(
select distinct new.customer_id
from 
     (select cd.customer_id, max(od.order_date) max_date 
from customers_details cd
inner join orders_details od 
on cd.customer_id = od.customer_id 
group by 1) new
where max_date < @month
)
select location,  count(customer_id) as churned_count
from cte1
inner join cte2 using(customer_id)
where rownum = 1
group by 1
;

-- age wise churn
with cte1 as 
(
select customer_id
	  , case when age < 30 then 'Below 30'
             when age BETWEEN 30 AND 50 then ' Between 30 & 50'
            ELSE ' Above 50'
         end as age_bracket
	 ,  count(order_id) as num 
     , row_number() over(partition by customer_id order by count(order_id) desc) rownum
from customers_details cd
inner join orders_details od using(customer_id)
group by 1, 2
)
, cte2 as
(
select distinct customer_id 
from 
(select cd.customer_id, max(od.order_date) max_date
from customers_details cd
inner join orders_details od using(customer_id)
group by 1) new 
where max_date < @month
)
select age_bracket , count(distinct customer_id) churned_customers
from cte1 
inner join cte2 using(customer_id)
where rownum = 1
group by 1
;
             
-- average rating by churned and retained customers
 with churn as
 (
select distinct customer_id 
from 
(select cd.customer_id, max(od.order_date) max_date
from customers_details cd
inner join orders_details od using(customer_id)
group by 1) new 
where max_date < @month
 )
  , cte2 as 
  (
 select cd.customer_id
 	   , case when churn.customer_id is not null then 'churn' else 'retained' 
		 end as status
 from customers_details cd
 left join churn using(customer_id)
  )
 , cte3 as 
 (
select cte2.*, rating
from cte2
inner join orders_details od using(customer_id)
inner join product_ratings pr using(customer_id, product_id)
)
select status, avg(rating) as average_rating
from cte3
group by 1
;

-- CC rating
 with churn as
 (
select distinct customer_id 
from 
(select cd.customer_id, max(od.order_date) max_date
from customers_details cd
inner join orders_details od using(customer_id)
group by 1) new 
where max_date < @month
 )
  , cte2 as 
  (
 select cd.customer_id
 	   , case when churn.customer_id is not null then 'churn' else 'retained' 
		 end as status
 from customers_details cd
 left join churn using(customer_id)
  )
 , cte3 as 
 (
select cte2.*, CC, od.order_id
from cte2
inner join orders_details od using(customer_id)
inner join product_ratings pr using(customer_id, product_id)
)
select status
     , sum(case when CC = 1 then 1 else 0 end) total_complaints
     , count(distinct order_id) as total_orders
from cte3
group by 1
;

--  bad rating count on products 
with cte as 
(
select product_id, avg(rating) average_rating
from product_ratings
group by 1
)
select round(average_rating) average_rating, count(*)
from cte
group by 1
order by 2 desc 
;

-- bad rated product at category level 
 with cte as 
 (
select pd.product_id, pd.category, round(avg(pr.rating))average_rating
	-- , count(distinct pr.customer_id) as num 
     -- , dense_rank() over(partition by category order by avg(pr.rating)) rnk
from product_details pd
inner join orders_details od using(product_id)
inner join product_ratings pr using(product_id)
group by 1,2
order by 3
 )
, cte2 as 
(
select * 
     , dense_rank() over(partition by category order by average_rating) rnk
from cte
)
select *
from cte2
where average_rating < 3
;

-- integrated customer segmentation 
-- Integrated customer churn analysis - matches individual query logic
WITH churned_customers AS (
    SELECT DISTINCT new.customer_id
    FROM (
        SELECT cd.customer_id, MAX(od.order_date) max_date 
        FROM customers_details cd
        INNER JOIN orders_details od ON cd.customer_id = od.customer_id 
        GROUP BY 1
    ) new
    WHERE max_date < @month
)
, category_segmentation AS (
    SELECT cd.customer_id
        , pd.category
        , pd.sub_category
        , COUNT(DISTINCT od.order_id) num
        , ROW_NUMBER() OVER(PARTITION BY cd.customer_id ORDER BY COUNT(DISTINCT od.order_id) DESC) rownum
    FROM customers_details cd
    INNER JOIN orders_details od USING(customer_id)
    LEFT JOIN product_details pd USING(product_id)
    GROUP BY 1, 2, 3
)
, location_segmentation AS (
    SELECT cd.customer_id
        , cd.location
        , COUNT(od.order_id) as num
        , ROW_NUMBER() OVER(PARTITION BY cd.customer_id ORDER BY COUNT(od.order_id) DESC) rownum
    FROM customers_details cd
    INNER JOIN orders_details od USING(customer_id)  
    GROUP BY 1, 2
)
, age_segmentation AS (
    SELECT cd.customer_id
        , CASE WHEN cd.age < 30 THEN 'Below 30'
               WHEN cd.age BETWEEN 30 AND 50 THEN ' Between 30 & 50'
               ELSE ' Above 50'
          END AS age_bracket
        , COUNT(od.order_id) as num 
        , ROW_NUMBER() OVER(PARTITION BY cd.customer_id ORDER BY COUNT(od.order_id) DESC) rownum
    FROM customers_details cd
    INNER JOIN orders_details od USING(customer_id)
    GROUP BY 1, 2
)
-- Combine all segmentations
SELECT cs.category
    , cs.sub_category
    , ls.location
    , ags.age_bracket
    , COUNT(DISTINCT ch.customer_id) AS churned_count
FROM churned_customers ch
LEFT JOIN category_segmentation cs ON ch.customer_id = cs.customer_id AND cs.rownum = 1
LEFT JOIN location_segmentation ls ON ch.customer_id = ls.customer_id AND ls.rownum = 1
LEFT JOIN age_segmentation ags ON ch.customer_id = ags.customer_id AND ags.rownum = 1
GROUP BY 1, 2, 3, 4
ORDER BY 1, 2, 3, 4



-- Count total churned customers from your original logic
WITH churned_customers AS (
    SELECT DISTINCT new.customer_id
    FROM (
        SELECT cd.customer_id, MAX(od.order_date) max_date 
        FROM customers_details cd
        INNER JOIN orders_details od ON cd.customer_id = od.customer_id 
        GROUP BY 1
    ) new
    WHERE max_date < @month
)
SELECT COUNT(*) as total_churned_customers
FROM churned_customers;


































































































































































































