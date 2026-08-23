
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    



select country
from `gdp_pii_preprod`.`bronze`.`bronze_airports`
where country is null



  
  
      
    ) dbt_internal_test