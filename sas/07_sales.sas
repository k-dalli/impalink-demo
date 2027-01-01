proc sql;
  create table dm.sales as
  select t.customer_id,
         t.store,
         t.sale_date,
         t.qty * p.price as amount
  from raw.tickets t
  inner join raw.prices p on t.product = p.product;
quit;
