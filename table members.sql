CREATE TABLE Members (
    member_id INT PRIMARY KEY IDENTITY(1,1),
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    gender VARCHAR(10),
    date_of_birth DATE,
    phone VARCHAR(20) UNIQUE,
    address VARCHAR(100),
    join_date DATE
);