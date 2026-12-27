-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('5', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('6', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('7', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('8', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Usd = toDecimal128('9', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = 6,
	Usd = toDecimal128('11', 10)
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = 6
WHERE
	Id = 1

-- ClickHouse.Octonica ClickHouse
ALTER TABLE
	ExchangeRate
UPDATE
	Rank = NULL,
	Usd = toDecimal128(Id, 10)
WHERE
	Id = 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Id,
	t1.Usd,
	t1.Rank
FROM
	ExchangeRate t1
ORDER BY
	t1.Id

