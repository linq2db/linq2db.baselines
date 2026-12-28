-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) + p.ParentID,
	(
		SELECT
			maxOrNull(t1.ChildID)
		FROM
			Child t1
	) * p.Value1
FROM
	Parent p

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
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

-- ClickHouse.Octonica ClickHouse
SELECT
	77

