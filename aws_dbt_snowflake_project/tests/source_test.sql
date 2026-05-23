{{
  config(
    severity = "warn")
}}

select 
    1 
from
    {{ source('STAGING', 'bookings') }}
where
    booking_amount < 0