
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    SELECT *
    FROM `gdp_pii_preprod`.`bronze2`.`bronze_sales`
    WHERE DATE(update_time) > '2026-11-11'

  
  
      
    ) dbt_internal_test