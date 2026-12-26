-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @Ticks Bigint -- Int64
SET     @Ticks = 937840000000
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 14:00:00'::timestamp

SELECT
	u."Id"
FROM
	"LockedUser" u
WHERE
	u."LockedAt" + (:Ticks::BigInt / 10) * Interval '1 microsecond' <= :bound
ORDER BY
	u."Id"

