-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.ParentID as ParentID,
		t1.GrandChildID as GrandChildID,
		t1.ChildID as Key_1
	FROM
		GrandChild t1
)
SELECT
	s.Key_1,
	toInt64(ROW_NUMBER() OVER (ORDER BY s.Key_1, s.Key_1)),
	s.GrandChildID,
	s.Key_1,
	s.Key_1
FROM
	CTE_1 s
WHERE
	s.ParentID <= 3

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT toInt64(11) AS item
		UNION ALL
		SELECT toInt64(21)
		UNION ALL
		SELECT toInt64(22)
		UNION ALL
		SELECT toInt64(31)
		UNION ALL
		SELECT toInt64(32)
		UNION ALL
		SELECT toInt64(33)) k_1
		INNER JOIN Child d ON toInt64(d.ChildID) = k_1.item

-- ClickHouse.Octonica ClickHouse
SELECT
	k_1.item,
	d.ParentID,
	d.ChildID
FROM
	(
		SELECT 11 AS item
		UNION ALL
		SELECT 21
		UNION ALL
		SELECT 22
		UNION ALL
		SELECT 31
		UNION ALL
		SELECT 32
		UNION ALL
		SELECT 33) k_1
		INNER JOIN Child d ON d.ChildID = k_1.item

