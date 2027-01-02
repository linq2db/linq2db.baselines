-- PostgreSQL.11 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.11 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.11 PostgreSQL
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	t."ID",
	t."DateTimeValue",
	t."ID"::Float * :captured
FROM
	"LinqDataTypes" t

