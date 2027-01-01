/* Overnight stock, by store */
data dm.stock;
  set raw.inventory;
  where qty > 0;
run;
