
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
  
    
    

select
    account_number as unique_field,
    count(*) as n_records

from `gdp_pii_preprod`.`bronze2`.`bronze_sales`
where account_number is not null
group by account_number
having count(*) > 1



  
  
      
    ) dbt_internal_test