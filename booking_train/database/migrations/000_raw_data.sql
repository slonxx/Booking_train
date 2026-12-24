-- Source flat table uses repeated customer, route, carrier and train fields.
CREATE TABLE raw_orders(order_id INTEGER,customer_name TEXT,phone TEXT,email TEXT,train_number TEXT,carrier TEXT,train_type TEXT,origin TEXT,destination TEXT,departure TEXT,arrival TEXT,seat_type TEXT,quantity INTEGER,ticket_price NUMERIC,order_total NUMERIC,status TEXT);
INSERT INTO raw_orders VALUES(1001,'Анна Смирнова','+79990000001','anna@example.test','001А','РЖД','Скоростной','Москва','Санкт-Петербург','2026-12-20 07:15','2026-12-20 11:05','Купе',2,2490,4980,'Новый');
INSERT INTO raw_orders VALUES(1002,'Иван Петров','+79990000002','ivan@example.test','042М','РЖД','Фирменный','Москва','Казань','2026-12-21 20:20','2026-12-22 08:30','Плацкарт',1,1850,1850,'Оплачен');
INSERT INTO raw_orders VALUES(1003,'Анна Смирнова','+79990000001','anna@example.test','042М','РЖД','Фирменный','Москва','Казань','2026-12-21 20:20','2026-12-22 08:30','Купе',1,2850,2850,'Новый');
