-- ClickHouse.Driver ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = 6
WHERE
	Id = 1

-- ClickHouse.Driver ClickHouse
SELECT
	x.Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

