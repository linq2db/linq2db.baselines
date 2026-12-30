-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 2.03:04:05

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @p Interval -- Object
SET     @p = 2.03:04:05

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

