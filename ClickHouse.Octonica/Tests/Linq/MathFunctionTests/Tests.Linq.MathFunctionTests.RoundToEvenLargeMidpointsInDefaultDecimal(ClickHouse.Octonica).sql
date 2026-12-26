-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	roundBankers(r.D),
	roundBankers(r.D),
	roundBankers(r.F),
	toInt32(roundBankers(r.D))
FROM
	MidpointValues r
ORDER BY
	r.Id

