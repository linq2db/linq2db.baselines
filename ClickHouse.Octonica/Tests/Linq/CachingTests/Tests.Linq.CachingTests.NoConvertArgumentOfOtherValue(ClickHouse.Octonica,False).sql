-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = toInt16(1)
ORDER BY
	p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 = toInt16(3)
ORDER BY
	p.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	p.Value1 IS NULL
ORDER BY
	p.ParentID

