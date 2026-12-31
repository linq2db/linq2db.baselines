-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	t."ID",
	t."DateTimeValue",
	t."ID"::Float * :captured
FROM
	"LinqDataTypes" t

