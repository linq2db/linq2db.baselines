-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('5', 10)
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128(Id + 5, 10)
WHERE
	Id = 2

-- ClickHouse.Driver ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
ORDER BY
	x.Id

