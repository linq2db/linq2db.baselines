-- ClickHouse.Octonica ClickHouse
SELECT
	p.Id,
	toInt64(ROW_NUMBER() OVER (ORDER BY p.Id)),
	p.Id
FROM
	PkParent p

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		x.Id as Id,
		toInt64(ROW_NUMBER() OVER (ORDER BY x.Id)) as field,
		x.ParentId as ParentId
	FROM
		PkChild x
	WHERE
		x.ParentId IN (1, 2, 3, 4)
),
CTE_2 AS MATERIALIZED
(
	SELECT
		d.Id as Detail_Id,
		kd.v0Id as Key_1,
		toInt64(0) as field
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				CTE_1 t1
		) kd
			INNER JOIN PkGrandChild d ON d.ChildId = kd.v0Id
),
CTE_3 AS
(
	SELECT
		nd.Id as Detail,
		toInt64(0) as field,
		pd.v1Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Key_1 as v1Key
			FROM
				CTE_2 t2
		) pd
			INNER JOIN PkChild nd ON nd.ParentId = pd.v1Key % 10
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
			t3.Detail_Id as Item4,
			t3.Key_1 as Item5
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
			t5.Id as Item2,
			t5.ParentId as Item4,
			t5.Id as Item5
		FROM
			CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

