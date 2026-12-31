-- Informix.DB2 Informix
DECLARE @Within Double(8)
SET     @Within = 432000000000

SELECT
	r.Id,
	CASE
		WHEN r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Within::BigInt / 100) BETWEEN r.Low AND r.High
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Within::BigInt / 100) NOT BETWEEN r.Low AND r.High
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	BoundRow r

-- Informix.DB2 Informix
DECLARE @Within Double(8)
SET     @Within = 432000000000

SELECT
	r.Id,
	CASE
		WHEN r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Within::BigInt / 100) BETWEEN r.Low AND r.High
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN,
	CASE
		WHEN r."Date"::datetime year to fraction(5) + INTERVAL(0 00:00:00.00001) DAY(9) TO FRACTION(5) * Trunc(@Within::BigInt / 100) NOT BETWEEN r.Low AND r.High
			THEN 't'::BOOLEAN
		ELSE 'f'::BOOLEAN
	END::BOOLEAN
FROM
	BoundRow r

