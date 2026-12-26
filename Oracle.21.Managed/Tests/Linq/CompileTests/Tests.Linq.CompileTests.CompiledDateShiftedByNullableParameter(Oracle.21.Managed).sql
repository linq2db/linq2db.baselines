-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	t."DateTimeValue"
FROM
	"LinqDataTypes" t

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"LinqDataTypes" t

-- Oracle.21.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 864000000000

SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(:Ticks AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND')
FROM
	"LinqDataTypes" t

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(NULL AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"LinqDataTypes" t

-- Oracle.21.Managed Oracle.Managed Oracle12
SELECT
	CAST(t."DateTimeValue" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(NULL AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(NULL AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND')
FROM
	"LinqDataTypes" t

