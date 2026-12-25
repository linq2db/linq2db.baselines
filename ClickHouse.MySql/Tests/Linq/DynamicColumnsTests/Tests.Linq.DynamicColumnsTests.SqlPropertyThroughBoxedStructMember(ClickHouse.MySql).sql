-- ClickHouse.MySql ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	x.ValueUsd > toDecimal128('20', 2)

-- ClickHouse.MySql ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

-- ClickHouse.MySql ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

-- ClickHouse.MySql ClickHouse
SELECT
	x.Id
FROM
	NestedExchangeRate x
WHERE
	toInt32(x.ValueUsd) = 10

