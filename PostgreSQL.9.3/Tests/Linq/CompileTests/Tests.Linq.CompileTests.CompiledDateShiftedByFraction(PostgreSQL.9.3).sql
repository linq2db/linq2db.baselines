-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."ID",
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @captured Double
SET     @captured = 0.5

SELECT
	t."ID",
	t."DateTimeValue",
	t."ID"::Float * :captured
FROM
	"LinqDataTypes" t

