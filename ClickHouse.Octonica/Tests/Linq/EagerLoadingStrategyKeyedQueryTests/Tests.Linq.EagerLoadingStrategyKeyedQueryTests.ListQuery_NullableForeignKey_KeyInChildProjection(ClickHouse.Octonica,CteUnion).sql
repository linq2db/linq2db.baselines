-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		m_1.Id1 as Id1,
		toInt64(ROW_NUMBER() OVER (ORDER BY m_1.Id1)) as field
	FROM
		OptMaster m_1
	ORDER BY
		m_1.Id1
),
CTE_2 AS
(
	SELECT
		d.DetailId as Detail_DetailId,
		kd.v0Id1 as Detail_MasterKey,
		toInt64(0) as field
	FROM
		(
			SELECT DISTINCT
				t1.Id1 as v0Id1
			FROM
				CTE_1 t1
		) kd
			INNER JOIN OptDetail d ON kd.v0Id1 = d.MasterId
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
			t2.Detail_MasterKey as Item2,
			t2.Detail_DetailId as Item4,
			t2.Detail_MasterKey as Item5
		FROM
			CTE_2 t2
		UNION ALL
		SELECT
			toInt32(1) as Item1,
			t3.field as Item3,
			t3.Id1 as Item2,
			t3.Id1 as Item4,
			toInt32(NULL) as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

