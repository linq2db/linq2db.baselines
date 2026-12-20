-- YDB Ydb
SELECT
	x.Id as Id
FROM
	NestedExchangeRate x
WHERE
	x.ValueUsd > Decimal('20', 22, 9)

