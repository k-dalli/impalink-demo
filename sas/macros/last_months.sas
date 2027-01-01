/* Keeps the last n months of a table that has a sale_date column */
%macro last_months(in=, out=, n=12);
  data &out;
    set &in;
    where sale_date >= intnx('month', today(), -&n, 'b');
  run;
%mend last_months;
