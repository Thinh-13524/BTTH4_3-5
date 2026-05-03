SELECT *
FROM phim
WHERE thoi_luong BETWEEN 90 AND 120;

SELECT *
FROM ve
WHERE lich_chieu_id = 2
ORDER BY ngay_dat DESC;

SELECT *
FROM phim
WHERE gioi_han_tuoi = 18
   OR thoi_luong > 150;

SELECT *
FROM lich_chieu
WHERE gia_ve > 100000
  AND MONTH(ngay_chieu) = MONTH(CURDATE())
  AND YEAR(ngay_chieu) = YEAR(CURDATE());