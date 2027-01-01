-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = toInt16(1)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

-- ClickHouse.Driver ClickHouse
SELECT
	r.Id
FROM
	WideNumberRow r
WHERE
	r.Wide = toInt16(2)

-- ClickHouse.Driver ClickHouse
SELECT
	t1.Id,
	t1.Wide
FROM
	WideNumberRow t1

