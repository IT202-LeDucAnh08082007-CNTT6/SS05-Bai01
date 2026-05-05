-- Trong dòng lệnh where việc không bọc nhóm lệnh điều kiện or vào ngoặc đơn
-- sẽ khiến cho câu lệnh ưu tiên toán tử and hơn và khiến cho đoạn code trên 
-- lấy dữ liệu sai. Việc ta nên làm là  nhóm điều kiện OR lại để cho việc 
-- lọc điều kiện đúng.

-- Câu lệnh SQL đúng: 
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3') AND rating > 4.0;