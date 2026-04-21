SELECT  city, SUM(total_price) AS revenue
FROM bookings
WHERE status = 'COMPLETED'
GROUP BY city
HAVING SUM(total_price) > 0;

-- Hàm tổng hợp SUM không được dùng trong WHERE nên phải dùng lệnh HAVING để lọc