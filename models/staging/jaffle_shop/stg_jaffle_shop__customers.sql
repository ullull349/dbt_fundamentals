select
    id as customer_id,
    first_name,
    last_name
-- from epna_poc.dbt_jaffle_shop.customers;
from {{source('jaffle_shop', 'customers')}}
