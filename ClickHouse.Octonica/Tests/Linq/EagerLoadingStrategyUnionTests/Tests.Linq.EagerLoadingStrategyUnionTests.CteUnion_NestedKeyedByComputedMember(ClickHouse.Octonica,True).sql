-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.ParentID as ParentID,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as field
	FROM
		Parent p
	WHERE
		p.ParentID <= 4
),
CTE_2 AS MATERIALIZED
(
	SELECT
		d.ChildID as Detail_ChildID,
		d.ChildID % 10 as Detail_K,
		kd.v0ParentID as Key_1,
		toInt64(0) as field
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	WHERE
		d.ChildID % 10 <= 2
),
CTE_3 AS
(
	SELECT
		nd.GrandChildID as Detail,
		toInt64(0) as field,
		pd.v1Detail_K as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Detail_K as v1Detail_K
			FROM
				CTE_2 t2
		) pd
			INNER JOIN GrandChild nd ON nd.ParentID = pd.v1Detail_K
)
SELECT
	t6.Item1,
	t6.Item2,
	t6.Item3,
	t6.Item4,
	t6.Item5
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ChildID as Item4,
			t3.Detail_K as Item5
		FROM
			CTE_2 t3
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_3 t4
		UNION ALL
		SELECT
			toInt32(2) as Item1,
			t5.field as Item3,
			t5.ParentID as Item2,
			t5.ParentID as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

