-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(x.Nullable) < toFloat64(3.5)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toDecimal128(x.Nullable, 10) < toDecimal128('3.5', 10)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toInt64(x.Nullable) < toInt64(5000000000)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toFloat64(3.5) > toFloat64(x.Nullable)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toDecimal128('3.5', 10) > toDecimal128(x.Nullable, 10)

-- ClickHouse.MySql ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toInt64(5000000000) > toInt64(x.Nullable)

