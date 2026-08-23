{{config(materialized='table')}}
select * from {{ source('customer360', 'credit_card_account_datamart') }}