-- ONLY_FULL_GROUP_BY xảy ra do cột room_name xuất hiện trong SELECT nhưng không nằm trong hàm tổng hợp (như MIN, MAX, SUM) và cũng không có trong mệnh đề GROUP BY.
SELECT hotel_id, MIN(price_per_night) AS min_price
FROM Rooms
GROUP BY hotel_id;
