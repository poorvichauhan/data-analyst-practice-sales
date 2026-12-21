import csv
from collections import defaultdict
rows=list(csv.DictReader(open('sales_data.csv')))
by_cat=defaultdict(float)
for r in rows: by_cat[r['category']]+=float(r['revenue'])
for k,v in sorted(by_cat.items(),key=lambda x:-x[1]): print(k, round(v,2))
