proc sql;
  create table dm.weekly_margin as
  select s.store,
         sum(s.qty * (p.price - p.cost)) as margin
  from dm.stock s
  inner join raw.prices p on s.product = p.product
  group by s.store;
quit;
