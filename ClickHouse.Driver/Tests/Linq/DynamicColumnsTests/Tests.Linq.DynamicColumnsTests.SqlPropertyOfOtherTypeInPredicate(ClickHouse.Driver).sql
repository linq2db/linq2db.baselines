-- ClickHouse.Driver ClickHouse
SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Usd > toDecimal128('20', 10)

-- ClickHouse.Driver ClickHouse
SELECT
	x.Id
FROM
	ExchangeRate x
WHERE
	x.Id = 2

