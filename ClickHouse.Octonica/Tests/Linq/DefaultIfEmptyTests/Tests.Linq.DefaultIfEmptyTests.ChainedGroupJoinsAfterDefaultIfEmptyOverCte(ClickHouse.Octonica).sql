-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		p.ParentID as ParentID
	FROM
		Parent p
)
SELECT
	p_1.ParentID,
	c_1.ChildID,
	g_1.GrandChildID
FROM
	CTE_1 p_1
		LEFT JOIN Child c_1 ON c_1.ParentID = p_1.ParentID
		LEFT JOIN GrandChild g_1 ON c_1.ChildID = g_1.ChildID OR c_1.ChildID IS NULL AND g_1.ChildID IS NULL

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
	t1.ParentID,
	t1.ChildID,
	t1.GrandChildID
FROM
	GrandChild t1

