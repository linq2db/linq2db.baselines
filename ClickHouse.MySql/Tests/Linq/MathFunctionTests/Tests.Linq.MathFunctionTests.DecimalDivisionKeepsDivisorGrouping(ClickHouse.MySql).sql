-- ClickHouse.MySql ClickHouse
SELECT
	o.Id
FROM
	DivisionOrder o
WHERE
	toDecimal128(toFloat64(o.Total) / (o.Units + 5), 10) < toDecimal128('150', 10)

-- ClickHouse.MySql ClickHouse
SELECT
	toDecimal128(toFloat64(o.Total) / (o.Units + 5), 10)
FROM
	DivisionOrder o
LIMIT 2

