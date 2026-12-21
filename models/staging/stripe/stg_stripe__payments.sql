select
    id as payment_id,
    orderid as order_id,
    paymentmethod as payment_method,
    status,
    amount / 100.0 as amount,  -- remove the division if amount is already in dollars
    created as created_at
from {{ source('stripe', 'payments') }}
