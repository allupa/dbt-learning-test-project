SELECT orderid,
       id as customer_id,
       COALESCE(amount, 0) amount,
       status as payment_status,
       _batched_at
FROM dbt-tutorial.stripe.payment
