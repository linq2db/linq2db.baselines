-- Oracle.23.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 36000000000

SELECT
	x.ID
FROM
	"AllTypes" x
WHERE
	CURRENT_TIMESTAMP > CAST(x."datetime2DataType" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND')

