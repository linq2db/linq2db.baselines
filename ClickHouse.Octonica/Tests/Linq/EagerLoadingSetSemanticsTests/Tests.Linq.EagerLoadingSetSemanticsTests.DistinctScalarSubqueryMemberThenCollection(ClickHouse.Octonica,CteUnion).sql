-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x_1.F as F,
		toInt64(ROW_NUMBER() OVER (ORDER BY x_1.F)) as field
	FROM
		(
			SELECT DISTINCT
				t1.F as F
			FROM
				Child x
					LEFT JOIN (
						SELECT
							p.Value1 as F,
							ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
							p.ParentID as ParentID
						FROM
							Parent p
					) t1 ON t1.ParentID = x.ParentID AND t1.rn = 1
		) x_1
),
CTE_2 AS
(
	SELECT
		d.ParentID as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.ParentID)) as field,
		kd.v0F as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.F as v0F
			FROM
				CTE_1 t2
		) kd
			INNER JOIN Parent d ON d.Value1 = kd.v0F OR d.Value1 IS NULL AND kd.v0F IS NULL
	ORDER BY
		d.ParentID
)
SELECT
	t5.Item1,
	t5.Item2,
	t5.Item3,
	t5.Item4
FROM
	(
		SELECT
			toInt32(0) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail as Item4
		FROM
			CTE_2 t3
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t4.field as Item3,
			t4.F as Item2,
			t4.F as Item4
		FROM
			CTE_1 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item2

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.ChildID
FROM
	Child t1

-- ClickHouse.Octonica ClickHouse
SELECT
	t1.ParentID,
	t1.Value1
FROM
	Parent t1

