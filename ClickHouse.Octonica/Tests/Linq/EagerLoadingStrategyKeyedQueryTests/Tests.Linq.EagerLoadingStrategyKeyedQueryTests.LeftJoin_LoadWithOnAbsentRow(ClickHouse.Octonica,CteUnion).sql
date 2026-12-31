-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.ParentID as ParentID,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as field,
		c_1.ChildID as ChildID,
		p.Value1 as Value1
	FROM
		Child c_1
			LEFT JOIN Parent p ON p.ParentID = c_1.ParentID + 1
),
CTE_2 AS
(
	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		toInt64(0) as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON kd.v0ParentID = d.ParentID
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4,
	t4.Item5,
	t4.Item6,
	t4.Item7
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail_ParentID as Item4,
			t2.Detail_ChildID as Item5,
			toInt32(NULL) as Item6,
			toInt32(NULL) as Item7
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.ParentID as Item2,
			t3.ChildID as Item4,
			t3.ParentID as Item5,
			t3.ParentID as Item6,
			t3.Value1 as Item7
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

