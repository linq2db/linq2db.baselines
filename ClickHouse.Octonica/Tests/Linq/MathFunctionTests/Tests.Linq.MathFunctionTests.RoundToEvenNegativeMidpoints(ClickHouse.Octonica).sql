-- ClickHouse.Octonica ClickHouse
SELECT
	roundBankers(r.D),
	roundBankers(r.D),
	roundBankers(r.D),
	roundBankers(r.M),
	roundBankers(r.M),
	roundBankers(r.M)
FROM
	RoundMidpointValue r
ORDER BY
	r.Id

