CREATE DATABASE bai2;
USE bai2;

-- Dòng lệnh 1 lỗi do thiếu dấu nháy 
-- Dòng lệnh 2 lỗi do không chỉ định danh sách cột, nên nó sẽ đổ dữ liệu theo thứ tự được tạo từ truowcss, id tự sinh nên bỏ qua, nên 'Viettel Post' sẽ bị đẩy vào ShipperName, và không có dữ liệu vào Phone nên bị null

CREATE TABLE SHIPPERS (
    ShipperID INT PRIMARY KEY AUTO_INCREMENT,
    ShipperName VARCHAR(255),
    Phone VARCHAR(20)
);

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Giao Hàng Nhanh', '0901234567');

INSERT INTO SHIPPERS (ShipperName, Phone)
VALUES ('Viettel Post', '0987654321');
