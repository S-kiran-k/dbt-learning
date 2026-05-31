{{
    config (
        materialized = 'view',
        schema='marketing'
    )
}}
SELECT * FROM {{source('source','fact_sales')}}