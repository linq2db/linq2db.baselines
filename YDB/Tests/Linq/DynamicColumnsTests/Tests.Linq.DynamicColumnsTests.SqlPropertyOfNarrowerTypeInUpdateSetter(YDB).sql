-- YDB Ydb
DECLARE Usd Decimal(10, 2)
SET     Usd = Decimal('1.5', 22, 9)

UPDATE
	FractionalRate
SET
	Usd = $Usd
WHERE
	FractionalRate.Id = 1

-- YDB Ydb
DECLARE Usd Decimal(10, 2)
SET     Usd = Decimal('7.5', 22, 9)

UPDATE
	FractionalRate
SET
	Usd = $Usd
WHERE
	FractionalRate.Id = 2

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

