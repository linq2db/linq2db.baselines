-- YDB Ydb
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('5', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('6', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('7', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('8', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('9', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Rank Int32
SET     Rank = 6
DECLARE Usd Decimal(2, 0)
SET     Usd = Decimal('11', 22, 9)

UPDATE
	ExchangeRate
SET
	Rank = $Rank,
	Usd = $Usd
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
DECLARE Rank Int32
SET     Rank = 6

UPDATE
	ExchangeRate
SET
	Rank = $Rank
WHERE
	ExchangeRate.Id = 1

-- YDB Ydb
DECLARE Rank Int32
SET     Rank = NULL

UPDATE
	ExchangeRate
SET
	Rank = $Rank,
	Usd = Unwrap(CAST(ExchangeRate.Id AS Decimal(22,9)))
WHERE
	ExchangeRate.Id = 2

-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Usd as Usd,
	t1.Rank as Rank
FROM
	ExchangeRate t1
ORDER BY
	t1.Id

