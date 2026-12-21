select
    id as order_id,
    user_id as customer_id,
    order_date,
    status
-- from epna_poc.dbt_jaffle_shop.orders;
from {{source("jaffle_shop", "orders")}}