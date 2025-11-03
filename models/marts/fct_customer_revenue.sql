select
    t.customer_id,
    sum(t.amount) as total_revenue
from {{ ref('stg_transactions') }} t
group by t.customer_id;

