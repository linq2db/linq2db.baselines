-- ClickHouse.Driver ClickHouse
SELECT
	toInt32(r.A + r.Id)
FROM
	IntTable r
LIMIT 2

-- ClickHouse.Driver ClickHouse
SELECT
	toInt32(r.A + toInt16(3))
FROM
	IntTable r
LIMIT 2

