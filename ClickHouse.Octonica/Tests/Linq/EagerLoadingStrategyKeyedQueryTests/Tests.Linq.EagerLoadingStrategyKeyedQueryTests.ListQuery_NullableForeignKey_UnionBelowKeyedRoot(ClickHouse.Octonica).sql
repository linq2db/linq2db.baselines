-- ClickHouse.Octonica ClickHouse
SELECT
	m_1.Id1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1 DESC

-- ClickHouse.Octonica ClickHouse
WITH CTE_1 AS MATERIALIZED
(
	SELECT
		d.DetailId as DetailId,
		toInt64(ROW_NUMBER() OVER (ORDER BY d.DetailId DESC)) as field,
		k_1.item as item_1
	FROM
		(
			SELECT 1 AS item
			UNION ALL
			SELECT 2) k_1
			INNER JOIN OptDetail d ON k_1.item = d.MasterId
	ORDER BY
		d.DetailId DESC
),
CTE_2 AS
(
	SELECT
		d_1.Id as Detail,
		toInt64(ROW_NUMBER() OVER (ORDER BY d_1.Id DESC)) as field,
		kd.v0DetailId as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.DetailId as v0DetailId
			FROM
				CTE_1 t1
		) kd
			INNER JOIN OptSubDetail d_1 ON d_1.DetailId = kd.v0DetailId
	ORDER BY
		d_1.Id DESC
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
			t3.DetailId as Item2,
			t3.item_1 as Item4,
			t3.DetailId as Item5
		FROM
			CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

