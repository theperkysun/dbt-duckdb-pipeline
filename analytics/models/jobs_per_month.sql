select 
date_trunc('month', search_date) as month,
search_term as role,
count(*) as postings
 from job_postings
group by month, role
order by month, role