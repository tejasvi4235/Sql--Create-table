--Class data
CREATE TABLE supplier (
    SNO TEXT PRIMARY KEY,
    NAME TEXT,
    STATUS INTEGER,
    CITY TEXT
);

INSERT INTO supplier (SNO, Name, STATUS, CITY) VALUES
('S1', 'Smith', 20, 'London'),
('S2', 'Jones', 10, 'Paris'),
('S3', 'Blake', 30, 'Paris'),
('S4', 'Clarke', 20, 'London'),
('S5', 'Adams', 30, 'Athens');

SELECT * FROM supplier;


--Own data

CREATE TABLE ownsupplier (
    Name TEXT PRIMARY KEY,
    Work TEXT,
    Age INTEGER,
    Favourite_food TEXT
);

INSERT INTO ownsupplier (Name, Work, Age, Favourite_food) VALUES
('Mani', 'Teacher', 39, 'Gulab jamun'),
('Vikas', 'Head state of rajasthan in bangur cement company', 43, 'Cury with rice'),
('Yashasvini', 'Nothing', 8, 'Pani puri'),
('Tejasvi', 'Nothing', 11, 'Paneer');

SELECT * FROM ownsupplier;
