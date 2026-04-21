-- Lỗi là do dùng **LIMIT** mà thiếu **ORDER BY**, khiến hệ thống lấy 5 dòng ngẫu nhiên theo cách quét dữ liệu của máy tính thay vì có thứ tự. 
-- Để lấy đúng quán mới nhất, bắt buộc phải sắp xếp cột `created_at` giảm dần (**DESC**) trước khi giới hạn số lượng.
-- sửa lỗi
SELECT restaurant_name, created_at
FROM Restaurants
ORDER BY created_at DESC
LIMIT 5;