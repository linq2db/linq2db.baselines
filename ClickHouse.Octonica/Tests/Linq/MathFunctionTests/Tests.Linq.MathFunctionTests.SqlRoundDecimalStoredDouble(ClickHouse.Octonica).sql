-- ClickHouse.Octonica ClickHouse
SELECT
	ROUND(r.Stored, 2),
	ROUND(r.Stored, r.P),
	CASE
		WHEN abs(r.Stored) * power(toFloat64(10), r.P) - floor(abs(r.Stored) * power(toFloat64(10), r.P)) = toFloat64(0.5)
			THEN (sign(r.Stored) * (floor(abs(r.Stored) * power(toFloat64(10), r.P)) + toFloat64(1))) / power(toFloat64(10), r.P)
		ELSE toFloat64(round(r.Stored, r.P))
	END,
	CASE
		WHEN abs(r.Narrow) - floor(abs(r.Narrow)) = toFloat64(0.5)
			THEN sign(r.Narrow) * (floor(abs(r.Narrow)) + toFloat64(1))
		ELSE toFloat64(round(r.Narrow, 0))
	END,
	CASE
		WHEN abs(r.Narrow) * power(toFloat64(10), 1) - floor(abs(r.Narrow) * power(toFloat64(10), 1)) = toFloat64(0.5)
			THEN (sign(r.Narrow) * (floor(abs(r.Narrow) * power(toFloat64(10), 1)) + toFloat64(1))) / power(toFloat64(10), 1)
		ELSE toFloat64(round(r.Narrow, 1))
	END
FROM
	DecimalRow r
ORDER BY
	r.Id

