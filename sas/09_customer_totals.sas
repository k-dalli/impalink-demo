proc means data=dm.recent_sales noprint nway;
  class customer_id;
  var amount;
  output out=dm.customer_totals (drop=_type_ _freq_) sum=total_amount;
run;
