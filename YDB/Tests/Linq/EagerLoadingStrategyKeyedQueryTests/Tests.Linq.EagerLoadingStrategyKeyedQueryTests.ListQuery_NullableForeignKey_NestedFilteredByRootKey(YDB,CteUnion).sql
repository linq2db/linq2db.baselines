-- YDB Ydb
$CTE_1 = 	SELECT
		m_1.Id1 as Id1,
		ROW_NUMBER() OVER (ORDER BY m_1.Id1) as field
	FROM
		OptMaster m_1
	ORDER BY
		m_1.Id1
;
$CTE_2 = 	SELECT
		d.DetailId as Detail_DetailId,
		kd.v0Id1 as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.Id1 as v0Id1
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN OptDetail d ON kd.v0Id1 = d.MasterId
;
$CTE_3 = 	SELECT
		nd.Id as Detail_Id,
		nd.DetailId as Detail_DetailId,
		nd.MasterId as Detail_MasterId,
		0l as field,
		pd.v1Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Key_1 as v1Key
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN OptSubDetail nd ON nd.MasterId = pd.v1Key
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5,
	t6.Item6 as Item6
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_DetailId as Item4,
			t3.Key_1 as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail_Id as Item4,
			t4.Detail_DetailId as Item5,
			t4.Detail_MasterId as Item6
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Id1 as Item2,
			t5.Id1 as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

-- YDB Ydb
SELECT
	m_1.Id1 as Id1,
	ROW_NUMBER() OVER (ORDER BY m_1.Id1) as c1,
	m_1.Id1 as Id1_1
FROM
	OptMaster m_1
ORDER BY
	m_1.Id1

-- YDB Ydb
$CTE_1 = 	SELECT
		d.DetailId as DetailId,
		k_1.item as item_1,
		ROW_NUMBER() OVER (ORDER BY d.DetailId, k_1.item) as field
	FROM
		(VALUES
			(1), (2)
		) k_1(item)
			INNER JOIN OptDetail d ON k_1.item = d.MasterId
;
$CTE_2 = 	SELECT
		d_1.Id as Detail_Id,
		d_1.DetailId as Detail_DetailId,
		d_1.MasterId as Detail_MasterId,
		0l as field,
		kd.v0DetailId as Key_Item1,
		kd.v1item as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.DetailId as v0DetailId,
				t1.item_1 as v1item
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN OptSubDetail d_1 ON d_1.DetailId = kd.v0DetailId AND d_1.MasterId = kd.v1item
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item6 as Item6,
	t4.Item1_1 as Item1_1,
	t4.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail_Id as Item4,
			t2.Detail_DetailId as Item5,
			t2.Detail_MasterId as Item6
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.DetailId as Item1_1,
			t3.item_1 as Item2,
			t3.item_1 as Item4,
			t3.DetailId as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

