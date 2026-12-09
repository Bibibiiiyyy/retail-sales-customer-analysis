-- ============================================
-- RETAIL SALES & CUSTOMER ANALYSIS
-- Database: retail_sales_analysis
-- Table: retail_sales
-- ============================================

-- 1. SALES OVERVIEW (2023)
-- Menghitung total transaksi dan pendapatan
-- selama tahun 2023.

SELECT
    COUNT(*) AS total_transactions,
    SUM(total_amount) AS total_revenue
FROM retail_sales
WHERE date >= '2023-01-01'
  AND date < '2024-01-01';


-- 2. REVENUE BY PRODUCT CATEGORY (2023)
-- Mengidentifikasi kategori produk
-- dengan total pendapatan tertinggi.

SELECT
    product_category,
    SUM(total_amount) AS total_revenue
FROM retail_sales
WHERE date >= '2023-01-01'
  AND date < '2024-01-01'
GROUP BY product_category
ORDER BY total_revenue DESC;


-- 3. MONTHLY REVENUE TREND (2023)
-- Menganalisis perkembangan pendapatan
-- setiap bulan selama tahun 2023.

SELECT
    DATE_FORMAT(date, '%Y-%m') AS month,
    SUM(total_amount) AS total_revenue
FROM retail_sales
WHERE date >= '2023-01-01'
  AND date < '2024-01-01'
GROUP BY DATE_FORMAT(date, '%Y-%m')
ORDER BY month ASC;


-- 4. REVENUE BY GENDER (2023)
-- Membandingkan kontribusi pendapatan
-- antara pelanggan perempuan dan laki-laki.

SELECT
    gender,
    SUM(total_amount) AS total_revenue,
    ROUND(
        SUM(total_amount) * 100.0 /
        (SELECT SUM(total_amount)
         FROM retail_sales
         WHERE date >= '2023-01-01'
           AND date < '2024-01-01'),
        2
    ) AS revenue_percentage
FROM retail_sales
WHERE date >= '2023-01-01'
  AND date < '2024-01-01'
GROUP BY gender
ORDER BY total_revenue DESC;


-- 5. REVENUE BY AGE GROUP (2023)
-- Mengelompokkan pelanggan berdasarkan usia
-- dan menghitung total pendapatan setiap kelompok.

SELECT
    CASE
        WHEN age BETWEEN 18 AND 25 THEN '18-25'
        WHEN age BETWEEN 26 AND 35 THEN '26-35'
        WHEN age BETWEEN 36 AND 45 THEN '36-45'
        WHEN age BETWEEN 46 AND 55 THEN '46-55'
        WHEN age BETWEEN 56 AND 64 THEN '56-64'
        ELSE 'Lainnya'
    END AS age_group,
    SUM(total_amount) AS total_revenue
FROM retail_sales
WHERE date >= '2023-01-01'
  AND date < '2024-01-01'
GROUP BY age_group
ORDER BY total_revenue DESC;
