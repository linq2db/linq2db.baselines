-- YDB Ydb
UPDATE
	FractionalRate
SET
	Usd = Decimal('1.5', 10, 2)
WHERE
	FractionalRate.Id = 1

-- YDB Ydb
UPDATE
	FractionalRate
SET
	Usd = FractionalRate.Usd + Decimal('1', 10, 2)
WHERE
	FractionalRate.Id = 2

-- YDB Ydb
UPDATE
	FractionalRate
SET
	Usd = FractionalRate.Usd / Decimal('2', 10, 2)
WHERE
	FractionalRate.Id = 3

-- YDB Ydb
UPDATE
	FractionalRate
SET
	Usd = Decimal('1.5', 10, 2)
WHERE
	FractionalRate.Id = 4

-- YDB Ydb
SELECT
	x.Usd as Usd
FROM
	FractionalRate x
ORDER BY
	x.Id

