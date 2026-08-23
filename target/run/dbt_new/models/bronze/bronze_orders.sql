
  
    
        create or replace table `gdp_pii_preprod`.`customer360`.`bronze_orders`
      
      
    using delta
  
      
      
      
      
      
      
      
      
      as
      select * from `gdp_pii_preprod`.`customer360`.`credit_card_account_datamart`
  