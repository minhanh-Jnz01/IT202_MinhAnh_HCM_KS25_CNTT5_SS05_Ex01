-- Cặp ngoặc đơn () ép hệ thống phải đánh giá phép toán OR 
-- trước để gom nhóm district, sau đó mới dùng kết quả đó 
-- áp dụng điều kiện AND về rating.
-- Trong đoạn code này không sử dụng cặp () để nhóm dữ liệu 
-- nên điều kiện end chỉ được áp dụng sau or và các district 
-- đầu tiên không được rating

select restaurant_name, address, rating
from Restaurants
where (district = 'Quận 1' or district = 'Quận 3') and rating > 4.0;