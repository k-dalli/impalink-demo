data dm.reorder;
  set dm.stock;
  where qty < min_qty;
run;
