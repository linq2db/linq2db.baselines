-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN abs(r.F) * power(toFloat64(10), r.P) - floor(abs(r.F) * power(toFloat64(10), r.P)) = toFloat64(0.5)
			THEN (sign(r.F) * (floor(abs(r.F) * power(toFloat64(10), r.P)) + toFloat64(1))) / power(toFloat64(10), r.P)
		ELSE toFloat64(round(r.F, r.P))
	END
FROM
	ResidueValues r
ORDER BY
	r.Id

