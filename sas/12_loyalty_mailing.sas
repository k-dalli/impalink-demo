proc export data=dm.loyalty
  outfile="loyalty_mailing.csv" dbms=csv replace;
run;
