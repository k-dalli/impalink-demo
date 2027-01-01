data dm.loyalty;
  set dm.customer_totals;
  length level $6;
  if total_amount >= 1000 then level = 'Gold';
  else if total_amount >= 300 then level = 'Silver';
  else level = 'Basic';
run;
