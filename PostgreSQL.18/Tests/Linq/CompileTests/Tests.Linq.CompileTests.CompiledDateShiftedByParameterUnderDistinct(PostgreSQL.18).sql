-- PostgreSQL.18 PostgreSQL12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- PostgreSQL.18 PostgreSQL12
DECLARE @Shifted Interval -- Object
SET     @Shifted = 2.03:04:05

SELECT DISTINCT
	t."DateTimeValue",
	t."DateTimeValue" + :Shifted
FROM
	"LinqDataTypes" t

