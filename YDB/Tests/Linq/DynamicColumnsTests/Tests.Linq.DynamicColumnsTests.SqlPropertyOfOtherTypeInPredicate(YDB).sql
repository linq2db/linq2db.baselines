-- YDB Ydb
SELECT
	x.Id as Id
FROM
	ExchangeRate x
WHERE
	x.Usd > Decimal('20', 22, 9)

-- YDB Ydb
DECLARE id Int32
SET     id = 2

SELECT
	x.Id as Id
FROM
	ExchangeRate x
WHERE
	x.Id = $id

