SELECT orderid,
       id as customer_id,
       amount
FROM dbt-tutorial.stripe.payment
