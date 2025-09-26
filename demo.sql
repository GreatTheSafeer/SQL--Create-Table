CREATE TABLE safeer(
SNO TEXT PRIMARY KEY,
SNAME TEXT,
STATUS INTEGER,
CITY TEXT);

INSERT INTO safeer(SNO,SNAME,STATUS,CITY) VALUES
('S1', 'Safeer', 30, 'Dhaka'),

('S2', 'Jones', 10, 'Paris'),

('S3', 'Blake', 30, 'Paris'),

('S4', 'Clarke', 20, 'London'),

('S5', 'Adams', 30, 'Athens');
SELECT*FROM safeer;
SELECT SNAME,CITY FROM safeer;
SELECT*FROM safeer WHERE STATUS=30;
SELECT SNAME,CITY FROM safeer WHERE STATUS=30;