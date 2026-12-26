-- YDB Ydb
DECLARE Ticks Int64
SET     Ticks = 937840000000l
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T14:00:00.000000Z')

SELECT
	u.Id as Id
FROM
	LockedUser u
WHERE
	Unwrap(CAST(Unwrap(CAST(u.LockedAt AS Timestamp)) + DateTime::IntervalFromMicroseconds(Unwrap(CAST($Ticks AS Int64)) / 10l) AS Timestamp)) <= $bound
ORDER BY
	u.Id

