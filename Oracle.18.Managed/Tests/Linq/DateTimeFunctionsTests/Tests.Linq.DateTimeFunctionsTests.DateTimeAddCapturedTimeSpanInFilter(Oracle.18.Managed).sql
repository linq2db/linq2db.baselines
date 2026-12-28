-- Oracle.18.Managed Oracle.Managed Oracle12
DECLARE @lockout IntervalDS -- Object
SET     @lockout = 1.02:03:04
DECLARE @bound TimeStamp -- DateTime
SET     @bound = TIMESTAMP '2026-05-05 14:00:00.000000'

SELECT
	u."Id"
FROM
	"LockedUser" u
WHERE
	CAST(u."LockedAt" AS timestamp(7)) + :lockout <= :bound
ORDER BY
	u."Id"

