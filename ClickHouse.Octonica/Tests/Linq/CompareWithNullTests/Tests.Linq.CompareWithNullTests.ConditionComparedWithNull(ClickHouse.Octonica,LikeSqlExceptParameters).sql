-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NULL

-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID
FROM
	Parent p
WHERE
	(p.Value1 > 1) IS NOT NULL

