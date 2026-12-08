-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		p.ParentID as ParentID,
		toInt64(ROW_NUMBER() OVER (ORDER BY p.ParentID)) as field
	FROM
		Parent p
	WHERE
		p.ParentID = 2 OR p.ParentID = 3
),
CTE_2 AS
(
	SELECT
		d_1.Detail as Detail,
		toInt64(0) as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID
			FROM
				CTE_1 t1
		) kd
			INNER JOIN (
				SELECT
					sumOrNull(CASE
						WHEN d.ChildID = 21 THEN d.ChildID
						ELSE NULL
					END) as Detail,
					d.ParentID as ParentID
				FROM
					Child d
				GROUP BY
					d.ParentID
			) d_1 ON d_1.ParentID = kd.v0ParentID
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
			t3.ParentID as Item2,
			t3.ParentID as Item4
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

