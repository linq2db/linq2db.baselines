-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	FractionalRate
UPDATE
	Usd = toDecimal128('1.5', 2)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	FractionalRate
UPDATE
	Usd = toDecimal128('7.5', 2)
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

