-- ClickHouse.MySql ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = toInt64(6)
WHERE
	Id = 1

-- ClickHouse.MySql ClickHouse
SELECT
	x.Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

