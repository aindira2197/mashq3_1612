-- 11. Talabalar jadvaliga 3 ta yozuv qo‘shish
INSERT INTO Talabalar (id, ism, yosh) VALUES
(1, 'Ali', 20),
(2, 'Vali', 21),
(3, 'Hasan', 19);

-- 12. Barcha mahsulotlarni chiqarish
SELECT * FROM Mahsulotlar;

-- 13. Faqat nom va narx ustunlarini chiqarish
SELECT nom, narx FROM Mahsulotlar;

-- 14. Talabalar jadvalidan GPA ustunini ko‘rsatish
SELECT GPA FROM Talabalar;

-- 15. Xodimlar jadvalidagi barcha ma’lumotlarni olish
SELECT * FROM Xodimlar;
