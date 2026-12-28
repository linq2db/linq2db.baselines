-- ClickHouse.Octonica ClickHouse
SELECT
	p_1.Value1,
	p_1.ParentID,
	p_1.Value1
FROM
	(
		SELECT DISTINCT
			p.Value1 as Value1,
			p.ParentID as ParentID
		FROM
			Parent p
	) p_1
WHERE
	p_1.Value1 = 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.Value1,
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1
WHERE
	t1.Value1 = 1

