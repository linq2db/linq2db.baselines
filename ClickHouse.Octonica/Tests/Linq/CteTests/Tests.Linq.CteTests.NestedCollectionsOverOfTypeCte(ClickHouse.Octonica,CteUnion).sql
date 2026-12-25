-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS
(
	SELECT
		t1.Value1 as Value1,
		t1.ParentID as ParentID
	FROM
		Parent t1
)
SELECT
	p.ParentID,
	toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)),
	p.ParentID
FROM
	CTE_1 p
WHERE
	p.Value1 IS NOT NULL AND p.Value1 <> 1

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		c_1.ParentID as ParentID,
		c_1.ChildID as ChildID,
		toInt64(ROW_NUMBER() OVER (ORDER BY c_1.ParentID, c_1.ChildID)) as field
	FROM
		Child c_1
	WHERE
		c_1.ParentID IN (3, 5, 6)
),
CTE_2 AS
(
	SELECT
		d.GrandChildID as Detail,
		toInt64(0) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1ChildID as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.ChildID as v1ChildID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN GrandChild d ON kd.v0ParentID = d.ParentID AND kd.v1ChildID = d.ChildID
)
SELECT
	t4.Item1,
	t4.Item3,
	t4.Item4,
	t4.Item5,
	t4.Item1_1,
	t4.Item2
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.ChildID as Item2,
			t3.ParentID as Item4,
			t3.ChildID as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

