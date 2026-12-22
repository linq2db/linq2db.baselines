-- ClickHouse.Octonica ClickHouse
SELECT
	sign(r.V) * CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN floor(abs(r.V)) + toFloat64(1)
		ELSE round(abs(r.V), 0)
	END,
	sign(r.V) * CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN floor(abs(r.V)) + toFloat64(1)
		ELSE round(abs(r.V), 0)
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
	sign(r.V) * CASE
		WHEN abs(r.V) - floor(abs(r.V)) = toFloat64(0.5) THEN floor(abs(r.V)) + toFloat64(1)
		ELSE round(abs(r.V), 0)
	END < toFloat64(3)
ORDER BY
	r.Id

