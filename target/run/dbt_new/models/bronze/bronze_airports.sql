
  
    
        create or replace table `gdp_pii_preprod`.`bronze2`.`bronze_airports`
      
      
    using delta
  
      
      
      
      
      
      
      
      
      as
      select * from `gdp_pii_preprod`.`customer360`.`credit_card_account_datamart`
  