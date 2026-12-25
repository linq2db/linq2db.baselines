-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 9000000000
DECLARE $now TIMESTAMP -- DateTime2
SET     $now = '2026-05-04 12:10:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	CAST(u.LockedAt AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10) <= $now
ORDER BY
	u.Id

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 9000000000
DECLARE $now TIMESTAMP -- DateTime2
SET     $now = '2026-05-04 12:10:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	CAST(u.LockedAt AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10) <= $now
ORDER BY
	u.Id

-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 9000000000

SELECT
	CAST(u.LockedAt AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10)
FROM
	LockedUser u
ORDER BY
	u.Id

