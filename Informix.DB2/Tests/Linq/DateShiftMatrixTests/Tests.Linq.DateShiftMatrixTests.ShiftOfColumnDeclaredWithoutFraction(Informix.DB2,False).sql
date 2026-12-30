-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @bound

-- Informix.DB2 Informix
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	@bound = r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) IN (TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'), TO_DATE('2027-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5'))

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')
DECLARE @p Timestamp(16) -- DateTime
SET     @p = TO_DATE('2027-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	r.Id
FROM
	PrecisePlainRow r
WHERE
	r.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) IN (@bound, @p)

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 2500000
DECLARE @bound Timestamp(16) -- DateTime
SET     @bound = TO_DATE('2026-05-04 10:11:12.25000', '%Y-%m-%d %H:%M:%S.%F5')

SELECT
	g_1.Id
FROM
	PrecisePlainRow g_1
GROUP BY
	g_1.Id
HAVING
	MAX(g_1.Plain::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100)) = @bound

