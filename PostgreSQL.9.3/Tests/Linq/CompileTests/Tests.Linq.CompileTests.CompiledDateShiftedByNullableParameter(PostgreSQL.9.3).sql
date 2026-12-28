-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = 1.00:00:00

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = NULL

SELECT
	t."DateTimeValue" + :p
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @p Interval -- Object
SET     @p = NULL

SELECT
	t."DateTimeValue" - :p
FROM
	"LinqDataTypes" t

