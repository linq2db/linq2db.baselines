-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id,
	x.Usd,
	x.Eur
FROM
	FractionalRate x
ORDER BY
	x.Id

