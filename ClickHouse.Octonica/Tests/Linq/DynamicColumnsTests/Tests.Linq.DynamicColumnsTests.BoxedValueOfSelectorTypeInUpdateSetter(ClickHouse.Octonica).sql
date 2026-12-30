-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = toInt64(6)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Rank
FROM
	ExchangeRate x
ORDER BY
	x.Id

