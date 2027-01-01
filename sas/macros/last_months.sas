/* Keeps the last n full months of a table that has a sale_date column */
%macro last_months(in=, out=, n=12);
  data &out;
    set &in;
    where sale_date >= intnx('month', today(), -&n, 'b')
      and sale_date < intnx('month', today(), 0, 'b');
  run;
%mend last_months;
