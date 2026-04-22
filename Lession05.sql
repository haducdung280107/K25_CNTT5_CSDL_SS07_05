SELECT title, price, (price - (SELECT AVG(price) FROM Courses)) AS Price_Difference
FROM Courses;
/*
 Scalar Subquery có thể lấy một giá trị duy nhất khi chạy riêng
 Nó giải quyết được bài toán vì :
 Dữ liệu chi tiết :nó cho Tên từng khóa học và giá của nó.
 Dữ liệu tổng quan : nó giá trung bình toàn bộ khoá học.
*/
