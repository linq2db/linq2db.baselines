-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN abs(toFloat64(r.V)) - floor(abs(toFloat64(r.V))) = toFloat64(0.5)
			THEN sign(toFloat64(r.V)) * (floor(abs(toFloat64(r.V))) + toFloat64(1))
		ELSE toFloat64(round(toFloat64(r.V), 0))
	END,
	CASE
		WHEN abs(toFloat64(r.V)) - floor(abs(toFloat64(r.V))) = toFloat64(0.5)
			THEN sign(toFloat64(r.V)) * (floor(abs(toFloat64(r.V))) + toFloat64(1))
		ELSE toFloat64(round(toFloat64(r.V), 0))
	END,
	CASE
		WHEN abs(toFloat64(r.V)) * power(toFloat64(10), r.P) - floor(abs(toFloat64(r.V)) * power(toFloat64(10), r.P)) = toFloat64(0.5)
			THEN (sign(toFloat64(r.V)) * (floor(abs(toFloat64(r.V)) * power(toFloat64(10), r.P)) + toFloat64(1))) / power(toFloat64(10), r.P)
		ELSE toFloat64(round(toFloat64(r.V), r.P))
	END
FROM
	FloatValues r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.V,
	t1.P
FROM
	FloatValues t1

