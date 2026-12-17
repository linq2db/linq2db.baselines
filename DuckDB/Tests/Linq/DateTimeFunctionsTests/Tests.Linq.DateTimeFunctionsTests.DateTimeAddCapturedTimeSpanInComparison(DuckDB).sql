-- DuckDB
DECLARE $lockout  -- Object
SET     $lockout = '00:15:00'::INTERVAL
DECLARE $now TIMESTAMP -- DateTime2
SET     $now = '2026-05-04 12:10:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	u.LockedAt + CAST($lockout AS INTERVAL) <= $now
ORDER BY
	u.Id

-- DuckDB
DECLARE $p  -- Object
SET     $p = '00:15:00'::INTERVAL
DECLARE $now TIMESTAMP -- DateTime2
SET     $now = '2026-05-04 12:10:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	u.LockedAt + CAST($p AS INTERVAL) <= $now
ORDER BY
	u.Id

-- DuckDB
DECLARE $lockout  -- Object
SET     $lockout = '00:15:00'::INTERVAL

SELECT
	u.LockedAt + CAST($lockout AS INTERVAL)
FROM
	LockedUser u
ORDER BY
	u.Id

