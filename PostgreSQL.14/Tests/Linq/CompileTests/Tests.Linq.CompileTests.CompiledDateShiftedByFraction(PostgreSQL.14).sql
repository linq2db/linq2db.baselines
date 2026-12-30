-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Days Double
SET     @Days = 0.5

SELECT
	t."ID",
	t."DateTimeValue",
	t."ID"::Float * :Days
FROM
	"LinqDataTypes" t

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	t."ID",
	t."DateTimeValue",
	t."ID"::Float * :captured
FROM
	"LinqDataTypes" t

