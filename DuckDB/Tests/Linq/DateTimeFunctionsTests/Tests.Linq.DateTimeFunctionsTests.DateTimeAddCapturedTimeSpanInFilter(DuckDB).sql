-- DuckDB
DECLARE $lockout  -- Object
SET     $lockout = INTERVAL '1 days 02:03:04'
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 14:00:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	CAST(u.LockedAt AS TIMESTAMP) + CAST($lockout AS INTERVAL) <= $bound
ORDER BY
	u.Id

