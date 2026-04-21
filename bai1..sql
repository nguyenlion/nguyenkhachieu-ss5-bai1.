-- SUA LAI CODE
SELECT restaurant_name, address, rating
FROM Restaurants
WHERE (district = 'Quận 1' OR district = 'Quận 3')
AND rating > 4.0;

 -- Lỗi do không hiểu thứ tự ưu tiên AND/OR
 -- Cần dùng dấu ngoặc () để kiểm soát logic

-- Chỉ lấy nhà hàng ở Quận 1 hoặc Quận 3
-- Và tất cả đều có rating > 4.0