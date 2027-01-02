-- PostgreSQL.9.3 PostgreSQL
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.9.3 PostgreSQL
DECLARE @Shifted Interval -- Object
SET     @Shifted = 2.03:04:05

SELECT DISTINCT
	t."DateTimeValue",
	t."DateTimeValue" + :Shifted
FROM
	"LinqDataTypes" t

