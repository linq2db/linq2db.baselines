-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 1.00:00:00

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + :p
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 1.00:00:00

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) - :p
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 2.03:04:05

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + :p
FROM
	"LinqDataTypes" t

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @p IntervalDS -- Object
SET     @p = 2.03:04:05

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) - :p
FROM
	"LinqDataTypes" t

