-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	x.ValueUsd > toDecimal128('20', 2)

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

-- ClickHouse.Octonica ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

