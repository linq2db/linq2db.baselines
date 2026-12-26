-- ClickHouse.Octonica ClickHouse
SELECT
	CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN sign(r.V) * (floor(abs(r.V)) + toFloat64(1))
		ELSE toFloat64(round(r.V, 0))
	END,
	CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN sign(r.V) * (floor(abs(r.V)) + toFloat64(1))
		ELSE toFloat64(round(r.V, 0))
	END
FROM
	RoundDoubleValue r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id
FROM
	RoundDoubleValue r
WHERE
	CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN sign(r.V) * (floor(abs(r.V)) + toFloat64(1))
		ELSE toFloat64(round(r.V, 0))
	END < toFloat64(3)
ORDER BY
	r.Id

