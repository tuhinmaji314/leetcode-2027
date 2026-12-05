# Write your MySQL query statement below
with agg_data as (select email, count(*) email_count
from Person
group by email )
select email
from agg_data
where email_count>1
