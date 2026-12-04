-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		r.Total as Total,
		toInt64(ROW_NUMBER() OVER (ORDER BY r.Total)) as field,
		r.ParentID as ParentID
	FROM
		(
			SELECT
				SUM(p.ParentID) OVER (ORDER BY p.ParentID) as Total,
				p.ParentID as ParentID
			FROM
				Parent p
		) r
	WHERE
		r.Total <= 10
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ChildID)) as field,
		kd.v0Total as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Total as v0Total
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0Total
	ORDER BY
		d.ChildID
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
			t3.Total as Item2,
			t3.ParentID as Item4,
			t3.Total as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

