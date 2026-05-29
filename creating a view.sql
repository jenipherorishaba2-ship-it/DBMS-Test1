--creating a MemberAttendace view

CREATE VIEW MemberAttendanceView AS
SELECT 
    Members.first_name,
    Members.last_name,
    Services.service_name,
    Attendance.attendance_date
FROM Attendance
INNER JOIN Members
ON Attendance.member_id = Members.member_id
INNER JOIN Services
ON Attendance.service_id = Services.service_id;