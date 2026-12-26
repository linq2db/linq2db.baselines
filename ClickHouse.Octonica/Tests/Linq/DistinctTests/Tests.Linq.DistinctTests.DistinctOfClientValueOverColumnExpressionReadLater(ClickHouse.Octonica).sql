-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ParentID + 1
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	x.ParentID,
	x.ParentID + 1
FROM
	Parent x
WHERE
	x.ParentID > 1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	p.ParentID,
	p.ParentID + 1
FROM
	Parent p
ORDER BY
	p.ParentID
LIMIT 2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	x_1.ParentID + 1,
	c_1.ChildID
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
	) x_1
		INNER JOIN Child c_1 ON x_1.ParentID = c_1.ParentID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(t1.ParentID)
FROM
	(
		SELECT DISTINCT
			p.ParentID as ParentID
		FROM
			Parent p
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.ParentID as ParentID
		FROM
			Parent x
		WHERE
			x.ParentID > 1
	) t1

