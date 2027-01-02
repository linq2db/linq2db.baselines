-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	ROUND(r.D),
	roundBankers(r.D)
FROM
	RoundValues r
ORDER BY
	r.Id

