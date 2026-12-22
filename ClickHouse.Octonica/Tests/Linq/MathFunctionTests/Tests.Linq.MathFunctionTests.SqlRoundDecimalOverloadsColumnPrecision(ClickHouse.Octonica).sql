-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	ROUND(r.D, r.P),
	roundBankers(r.D, r.P)
FROM
	RoundValues r
ORDER BY
	r.Id

