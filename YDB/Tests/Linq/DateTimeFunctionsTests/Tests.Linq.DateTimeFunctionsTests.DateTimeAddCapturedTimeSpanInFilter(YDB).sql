-- YDB Ydb
DECLARE lockout Interval -- Object
SET     lockout = Interval('P1DT2H3M4S')
DECLARE bound Timestamp -- DateTime2
SET     bound = Timestamp('2026-05-05T14:00:00.000000Z')

SELECT
	u.Id as Id
FROM
	LockedUser u
WHERE
	Unwrap(CAST(Unwrap(CAST(u.LockedAt AS Timestamp)) + $lockout AS Timestamp)) <= $bound
ORDER BY
	u.Id

