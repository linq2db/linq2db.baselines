-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	CASE
		WHEN abs(r.F) - floor(abs(r.F)) = toFloat64(0.5) THEN sign(r.F) * (floor(abs(r.F)) + toFloat64(1))
		ELSE toFloat64(round(r.F, 0))
	END,
	CASE
		WHEN abs(r.F) * power(toFloat64(10), r.P) - floor(abs(r.F) * power(toFloat64(10), r.P)) = toFloat64(0.5)
			THEN (sign(r.F) * (floor(abs(r.F) * power(toFloat64(10), r.P)) + toFloat64(1))) / power(toFloat64(10), r.P)
		ELSE toFloat64(round(r.F, r.P))
	END,
	roundBankers(r.F),
	roundBankers(r.F, r.P)
FROM
	RoundValues r
ORDER BY
	r.Id

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.D,
	t1.F,
	t1.P
FROM
	RoundValues t1

