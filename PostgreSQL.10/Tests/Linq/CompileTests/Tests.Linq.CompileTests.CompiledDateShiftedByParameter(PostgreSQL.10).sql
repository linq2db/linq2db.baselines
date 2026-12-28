-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 2.03:04:05

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 2.03:04:05

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

