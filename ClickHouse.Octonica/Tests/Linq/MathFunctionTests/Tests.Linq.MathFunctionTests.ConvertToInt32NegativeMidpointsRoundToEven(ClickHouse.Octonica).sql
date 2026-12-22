-- ClickHouse.Octonica ClickHouse
SELECT
	r.Id,
	toInt32(roundBankers(r.D)),
	toInt32(roundBankers(r.F))
FROM
	MidpointValues r
ORDER BY
	r.Id

