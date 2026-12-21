-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	x.ValueUsd > toDecimal128('20', 10)

