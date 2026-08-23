
  
    
        create or replace table `gdp`.`bronze`.`bronze_customer`
      
      
    using delta
  
      
      
      
      
      
      
      
      
      as
      select * from `gdp`.`customer`.`customers`
  