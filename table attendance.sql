--creating a table for attendances

CREATE TABLE Attendance (
    attendance_id INT IDENTITY(1,1) PRIMARY KEY,
    member_id INT FOREIGN KEY REFERENCES Members(member_id),
    service_id INT FOREIGN KEY REFERENCES Services(service_id),
    attendance_date DATE
);