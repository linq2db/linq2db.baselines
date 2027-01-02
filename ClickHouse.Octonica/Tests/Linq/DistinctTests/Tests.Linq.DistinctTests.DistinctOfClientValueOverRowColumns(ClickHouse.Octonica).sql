-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ChildID
FROM
	Child c_1
ORDER BY
	c_1.ChildID

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID
		FROM
			Child c_1
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT DISTINCT
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			c_1.ChildID as ChildID
		FROM
			Child c_1
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			x.ChildID as ChildID
		FROM
			Child x
		WHERE
			x.ChildID > 20
	) t1

-- ClickHouse.Octonica ClickHouse
SELECT
	maxOrNull(t1.ChildID)
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
	) t1

