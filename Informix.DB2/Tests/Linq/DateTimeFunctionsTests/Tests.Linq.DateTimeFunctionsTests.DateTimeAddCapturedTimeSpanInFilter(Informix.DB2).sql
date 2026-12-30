-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-05 14:00:00', '%Y-%m-%d %H:%M:%S')

SELECT
	u.Id
FROM
	LockedUser u
WHERE
	u.LockedAt::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) <= @bound
ORDER BY
	u.Id

