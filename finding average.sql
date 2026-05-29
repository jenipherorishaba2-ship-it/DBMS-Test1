--finding average attendance per service

-- AVG: Average attendance per service
SELECT AVG(attendance_count) AS AverageAttendance
FROM (
    SELECT service_id, COUNT(member_id) AS attendance_count
    FROM Attendance
    GROUP BY service_id
) AS ServiceAttendance;