-- Oracle.11.Managed Oracle11
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 1.00:00:00

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + :p
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 1.00:00:00

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) - :p
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 2.03:04:05

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + :p
FROM
	"LinqDataTypes" t

-- Oracle.11.Managed Oracle11
DECLARE @p IntervalDS -- Object
SET     @p = 2.03:04:05

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) - :p
FROM
	"LinqDataTypes" t

