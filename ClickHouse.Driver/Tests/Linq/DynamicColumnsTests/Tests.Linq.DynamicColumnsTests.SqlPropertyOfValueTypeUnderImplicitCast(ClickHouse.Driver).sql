-- ClickHouse.Driver ClickHouse
SELECT
	x.Id
FROM
	FractionalRate x
WHERE
	toFloat64(toInt32(x.Usd)) > toFloat64(10.199999999999999)

-- ClickHouse.Driver ClickHouse
SELECT
	toFloat64(toInt32(x.Usd)) / toFloat64(4),
	toString(toInt32(x.Usd))
FROM
	FractionalRate x
WHERE
	x.Id = 1
LIMIT 2

