-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @lockout Interval -- Object
SET     @lockout = 1.02:03:04
DECLARE @bound Timestamp -- DateTime2
SET     @bound = '2026-05-05 14:00:00'::timestamp

SELECT
	u."Id"
FROM
	"LockedUser" u
WHERE
	u."LockedAt" + :lockout <= :bound
ORDER BY
	u."Id"

