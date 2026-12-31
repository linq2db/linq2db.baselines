-- ClickHouse.Octonica ClickHouse
SELECT
	toString(toInt32(x.Usd))
FROM
	FractionalRate x
WHERE
	x.Id = 1
LIMIT 2

