--creating a table for services

CREATE TABLE Services (
    service_id INT IDENTITY(1,1) PRIMARY KEY,
    service_name VARCHAR(100) NOT NULL,
    service_date DATE,
    service_time TIME,
    pastor_id INT,

    CONSTRAINT FK_Pastor_Service
    FOREIGN KEY (pastor_id)
    REFERENCES Pastors(pastor_id)
);

