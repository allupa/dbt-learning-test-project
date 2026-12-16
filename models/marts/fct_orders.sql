with source as (
    SELECT *
    FROM {{ ref('stg_stripe__payments') }}
)

select *
from source