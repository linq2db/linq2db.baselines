-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Ticks Int64
SET     @Ticks = 937840000000
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 14:00:00.000000'

SELECT
	u."Id"
FROM
	"LockedUser" u
WHERE
	CAST(u."LockedAt" AS timestamp(7)) + NumToDSInterval(Trunc(CAST(:Ticks AS Number(19)) / 864000000000), 'DAY') + NumToDSInterval(MOD(CAST(:Ticks AS Number(19)), 864000000000) / 10000000, 'SECOND') <= :bound
ORDER BY
	u."Id"

