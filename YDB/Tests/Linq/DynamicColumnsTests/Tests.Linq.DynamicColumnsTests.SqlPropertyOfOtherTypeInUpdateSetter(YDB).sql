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
DECLARE Usd Decimal(1, 0)
SET     Usd = Decimal('7', 22, 9)

UPDATE
	ExchangeRate
SET
	Usd = $Usd
WHERE
	ExchangeRate.Id = 2

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	ExchangeRate x
ORDER BY
	x.Id

