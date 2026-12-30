-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted Timestamp(16) -- DateTime
SET     @shifted = TO_DATE('2026-06-02 11:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	r."Value"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @shifted

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000
DECLARE @shifted Timestamp(16) -- DateTime
SET     @shifted = TO_DATE('2026-06-02 11:03:04', '%Y-%m-%d %H:%M:%S')

SELECT
	COUNT(*)
FROM
	CoarseConvertedRow r
WHERE
	r."Value"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) = @shifted

-- Informix.DB2 Informix
DECLARE @Ticks BigInt(8) -- Int64
SET     @Ticks = 937840000000

SELECT
	r.Id
FROM
	CoarseConvertedRow r
ORDER BY
	r."Value"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Ticks::BigInt / 100) DESC

