-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 01:00:00
DECLARE @max TimeStamp -- DateTime
SET     @max = TIMESTAMP '2020-01-01 00:00:00.000000'

SELECT
	COUNT(*)
FROM
	"LinqDataTypes" t
WHERE
	CAST(t."DateTimeValue" AS timestamp(7)) + :ts > :max

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @ts IntervalDS -- Object
SET     @ts = 01:00:00
DECLARE @max TimeStamp -- DateTime
SET     @max = TIMESTAMP '2020-01-01 00:00:00.000000'

SELECT
	COUNT(*)
FROM
	"LinqDataTypes" t
WHERE
	CAST(t."DateTimeValue" AS timestamp(7)) + :ts > :max

