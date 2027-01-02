-- Oracle.23.Managed Oracle.Managed Oracle12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Shifted IntervalDS -- Object
SET     @Shifted = 2.03:04:05

SELECT DISTINCT
	t."DateTimeValue",
	CAST(t."DateTimeValue" AS timestamp(7)) + :Shifted
FROM
	"LinqDataTypes" t

