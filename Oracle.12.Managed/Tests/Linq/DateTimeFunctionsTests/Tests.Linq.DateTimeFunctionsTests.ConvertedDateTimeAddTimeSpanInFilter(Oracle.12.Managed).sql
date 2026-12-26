-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @shifted TimeStamp -- DateTime
SET     @shifted = TIMESTAMP '2026-06-02 11:03:04.000000'

SELECT
	COUNT(*)
FROM
	"CoarseConvertedRow" r
WHERE
	CAST(r."Value" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND') = :shifted

