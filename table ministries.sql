--creating a table for ministries

CREATE TABLE Ministries (
    ministry_id INT IDENTITY(1,1) PRIMARY KEY,
    ministry_name NVARCHAR(100) NOT NULL UNIQUE,
    description NVARCHAR(255)
);