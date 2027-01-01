-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.ParentID as ParentID,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as field
	FROM
		Parent p
),
CTE_2 AS MATERIALIZED
(
	SELECT
		d.ChildID as Detail_ChildID,
		kd.v0ParentID as Key_1,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID
),
CTE_3 AS
(
	SELECT
		d_1.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d_1.ChildID)) as field,
		kd_1.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				CTE_1 t2
		) kd_1
			LEFT JOIN Child d_1 ON d_1.ParentID = kd_1.v0ParentID AND d_1.ChildID > 25
	ORDER BY
		d_1.ChildID
),
CTE_4 AS
(
	SELECT
		nd.GrandChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY nd.GrandChildID)) as field,
		pd.v0Detail_ChildID as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.Detail_ChildID as v0Detail_ChildID
			FROM
				CTE_2 t3
		) pd
			LEFT JOIN GrandChild nd ON nd.ChildID = pd.v0Detail_ChildID
	ORDER BY
		nd.GrandChildID
)
SELECT
	t8.Item1,
	t8.Item2,
	t8.Item3,
	t8.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail_ChildID as Item4
		FROM
			CTE_2 t4
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t5.field as Item3,
			t5.Key_1 as Item2,
			t5.Detail as Item4
		FROM
			CTE_4 t5
		UNION ALL
		SELECT
			toInt32(2) as Item1,
			t6.field as Item3,
			t6.Key_1 as Item2,
			t6.Detail as Item4
		FROM
			CTE_3 t6
		UNION ALL
		SELECT
			toInt32(3) as Item1,
			t7.field as Item3,
			t7.ParentID as Item2,
			t7.ParentID as Item4
		FROM
			CTE_1 t7
	) t8
ORDER BY
	t8.Item1,
	t8.Item3,
	t8.Item2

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

