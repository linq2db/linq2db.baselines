-- DuckDB
DECLARE $Ticks BIGINT -- Int64
SET     $Ticks = 937840000000
DECLARE $bound TIMESTAMP -- DateTime2
SET     $bound = '2026-05-05 14:00:00.000000'::TIMESTAMP

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	CAST(u.LockedAt AS TIMESTAMP) + To_Microseconds(CAST($Ticks AS BIGINT) // 10) <= $bound
ORDER BY
	u.Id

