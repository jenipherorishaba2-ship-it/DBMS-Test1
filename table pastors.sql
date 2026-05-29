--creating a table for pastors

CREATE TABLE Pastors (
    pastor_id INT IDENTITY(1,1) PRIMARY KEY,
    pastor_name NVARCHAR(100) NOT NULL,
    phone NVARCHAR(20),
    email NVARCHAR(100) UNIQUE
);