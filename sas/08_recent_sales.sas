%include "sas/macros/last_months.sas";

%last_months(in=dm.sales, out=dm.recent_sales, n=12)
