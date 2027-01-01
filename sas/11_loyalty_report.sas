ods pdf file="loyalty_by_level.pdf";
proc report data=dm.loyalty;
  column level n total_amount;
  define level / group 'Level';
  define n / 'Customers';
  define total_amount / analysis sum 'Total amount' format=comma12.2;
run;
ods pdf close;
