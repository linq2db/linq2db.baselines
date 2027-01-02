-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 01:00:00
DECLARE @max Timestamp -- DateTime2
SET     @max = '2020-01-01'::date

SELECT
	COUNT(*)
FROM
	"LinqDataTypes" t
WHERE
	t."DateTimeValue" + :ts > :max

-- PostgreSQL.17 PostgreSQL.15 PostgreSQL12
DECLARE @ts Interval -- Object
SET     @ts = 01:00:00
DECLARE @max Timestamp -- DateTime2
SET     @max = '2020-01-01'::date

SELECT
	COUNT(*)
FROM
	"LinqDataTypes" t
WHERE
	t."DateTimeValue" + :ts > :max

