
    
    select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
        select *
        from `gdp`.`dbt_test__audit`.`accepted_values_bronze_airports_country__usa`
    
      
    ) dbt_internal_test