
    SELECT *
    FROM `gdp_pii_preprod`.`bronze2`.`bronze_sales`
    WHERE DATE(update_time) > '2026-11-11'
