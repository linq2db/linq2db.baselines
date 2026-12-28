-- ClickHouse.Octonica ClickHouse
SELECT
	p.ParentID,
	toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)),
	p.ParentID
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- ClickHouse.Octonica ClickHouse
SELECT
	c_1.ChildID,
	toInt64(ROW_NUMBER() OVER (ORDER BY c_1.ChildID)),
	c_1.ParentID,
	c_1.ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN (1, 2, 3)

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		d.GrandChildID as GrandChildID,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.GrandChildID)) as field,
		k_1.item as item_1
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
			INNER JOIN GrandChild d ON d.ChildID = k_1.item OR d.ChildID IS NULL AND k_1.item IS NULL
),
CTE_2 AS
(
	SELECT
		d_1.ChildID as Detail,
		toInt64(0) as field,
		kd.v0GrandChildID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.GrandChildID as v0GrandChildID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d_1 ON d_1.ParentID = kd.v0GrandChildID % 10
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.GrandChildID as Item2,
			t3.item_1 as Item4,
			t3.GrandChildID as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

