data dm.reg_stock;
  set dm.stock;
  report_date = today();
  format report_date yymmdd10.;
run;
