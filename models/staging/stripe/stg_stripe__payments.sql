SELECT orderid,
       id as customer_id,
       amount,
       status as payment_status,
       _batched_at
FROM dbt-tutorial.stripe.payment
