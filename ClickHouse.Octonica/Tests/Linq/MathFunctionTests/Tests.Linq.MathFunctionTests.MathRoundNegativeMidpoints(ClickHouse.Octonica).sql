-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	roundBankers(r.D),
	roundBankers(r.D),
	ROUND(r.D),
	roundBankers(r.F),
	roundBankers(r.F),
	CASE
		WHEN abs(r.F) - floor(abs(r.F)) = toFloat64(0.5) THEN sign(r.F) * (floor(abs(r.F)) + toFloat64(1))
		ELSE toFloat64(round(r.F, 0))
	END
FROM
	MidpointValues r
ORDER BY
	r.Id

