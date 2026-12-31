-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 5

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 6

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 7

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 8

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Usd Decimal(16)
SET     @Usd = 9

UPDATE
	ExchangeRate x
SET
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
SELECT FIRST 2
	x.Usd
FROM
	ExchangeRate x
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Rank Integer(4) -- Int32
SET     @Rank = 6
DECLARE @Usd Decimal(16)
SET     @Usd = 11

UPDATE
	ExchangeRate x
SET
	Rank = @Rank,
	Usd = @Usd
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Rank Integer(4) -- Int32
SET     @Rank = 6

UPDATE
	ExchangeRate x
SET
	Rank = @Rank
WHERE
	x.Id = 1

-- Informix.DB2 Informix
DECLARE @Rank Integer -- Int32
SET     @Rank = NULL

UPDATE
	ExchangeRate x
SET
	Rank = @Rank,
	Usd = x.Id::Decimal
WHERE
	x.Id = 2

-- Informix.DB2 Informix
SELECT
	t1.Id,
	t1.Usd,
	t1.Rank
FROM
	ExchangeRate t1
ORDER BY
	t1.Id

