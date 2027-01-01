-- ClickHouse.Driver ClickHouse
SELECT
	intDiv(toUInt64(p.Value1), 2)
FROM
	Parent p
ORDER BY
	p.ParentID

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Driver ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	intDiv(toUInt64(p.Value1), 2) <> toUInt64(1) OR p.Value1 IS NULL
ORDER BY
	p.ParentID

-- ClickHouse.Driver ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

