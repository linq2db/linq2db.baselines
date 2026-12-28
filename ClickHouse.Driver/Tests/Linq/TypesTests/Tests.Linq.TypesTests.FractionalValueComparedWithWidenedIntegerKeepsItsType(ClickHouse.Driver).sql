-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(x.Value) < toFloat64(3.5)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(x.Value) < toFloat64(3.5)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toDecimal128(x.Value, 10) < toDecimal128('3.5', 10)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(3.5) > toFloat64(x.Value)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(3.5) > toFloat64(x.Value)

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(x.Value) = toFloat64(3.5)

