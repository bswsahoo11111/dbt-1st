
    
    

with all_values as (

    select
        country as value_field,
        count(*) as n_records

    from `gdp_pii_preprod`.`bronze`.`bronze_airports`
    group by country

)

select *
from all_values
where value_field not in (
    'USA','Thailand','Palau','N Mariana Islands','Federated States of Micronesia'
)


