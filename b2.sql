-- vì ở đây room_name không rõ ràng dẫn tới hàm trả về lỗi cần khai báo rõ ràng với room_name
SELECT hotel_id, MIN(price_per_night) as min_price
FROM Rooms
GROUP BY hotel_id;