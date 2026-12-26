-- Oracle.11.Managed Oracle11
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	CAST(r."Value" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND')
FROM
	"CoarseConvertedRow" r
WHERE
	ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @Ticks Int64
SET     @Ticks = 937840000000

SELECT
	CAST(r."Value" AS timestamp(7)) + NumToDSInterval(Trunc((CAST(:Ticks AS Number(19)) * -1) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)) * -1, 864000000000) / 10000000, 'SECOND')
FROM
	"CoarseConvertedRow" r
WHERE
	ROWNUM <= 2

