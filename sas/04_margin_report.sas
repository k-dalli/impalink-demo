proc export data=dm.weekly_margin
  outfile="margins_by_store.xlsx" dbms=xlsx replace;
run;
