/*
vì nó trả về một con số cố định, SQL có thể đặt con số đó bên cạnh từng dòng dữ liệu chi tiết
*/
SELECT title, price, price - 
(SELECT AVG(price) FROM Courses) AS Price_Difference
FROM Courses;