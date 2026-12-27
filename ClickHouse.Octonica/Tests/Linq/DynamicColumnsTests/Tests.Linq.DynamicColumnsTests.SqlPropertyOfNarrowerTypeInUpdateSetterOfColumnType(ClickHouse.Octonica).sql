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
	Usd = Usd + toDecimal128('1', 2)
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	FractionalRate
UPDATE
	Usd = toDecimal128(toFloat64(Usd) / toFloat64(toDecimal128('2', 2)), 2)
WHERE
	Id = 3

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	FractionalRate
UPDATE
	Usd = toDecimal128('1.5', 2)
WHERE
	Id = 4

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

