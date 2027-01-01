proc export data=dm.reorder
  outfile="reorder_list.xlsx" dbms=xlsx replace;
run;
