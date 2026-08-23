
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select account_number
from `gdp_pii_preprod`.`bronze2`.`bronze_sales`
where account_number is null



  
  
      
    ) dbt_internal_test