
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  select * from `gdp_pii_preprod`.`bronze2`.`bronze_sales` where date(update_time) < '2022-01-01'
  
  
      
    ) dbt_internal_test