-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.K_1 as K_1,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.K_1)) as field,
		p.ParentID as ParentID
	FROM
		Parent p
			LEFT JOIN (
				SELECT DISTINCT
					(x.ChildID - x.ChildID % 10) / 10 as K_1
				FROM
					Child x
			) x_1 ON x_1.K_1 = p.ParentID
),
CTE_2 AS
(
	SELECT
		d.ChildID as Detail,
		toInt64(0) as field,
		kd.v0K as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K_1 as v0K
			FROM
				CTE_1 t1
		) kd
			INNER JOIN Child d ON kd.v0K = d.ParentID
)
SELECT
	t4.Item1,
	t4.Item2,
	t4.Item3,
	t4.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.K_1 as Item2,
			t3.ParentID as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

