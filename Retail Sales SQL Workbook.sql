-- Databricks notebook source
SELECT *
FROM retail.sales.dataset;


----------------------

SELECT date,
      Gender,
         age,
           quantity
FROM retail.sales.dataset;

---------------------------------------------

SELECT DISTINCT Gender
FROM retail.sales.dataset;

-----------------------
SELECT DISTINCT `product category`
FROM retail.sales.dataset;

------------------------------------------------------------------------

SELECT
   `product category`,
    AVG(`total Amount`) AS avg_revenue
FROM retail.sales.dataset
GROUP BY `product category`
ORDER BY avg_revenue DESC;
-------------------------------------------------


SELECT MAX(`total amount`) AS max_revenue
FROM retail.sales.dataset

--------------------------------------------------------
