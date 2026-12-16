-- ClickHouse.Driver ClickHouse
SELECT
	toInt64(x.Value) + toInt64(5000000000)
FROM
	NumberWideningTable x
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	COUNT(*)
FROM
	NumberWideningTable x
WHERE
	toInt64(x.Value) < toInt64(5000000000)

