-- YDB Ydb
$CTE_1 = 	SELECT
		m_1.Id as Id,
		ROW_NUMBER() OVER (ORDER BY m_1.Id) as field
	FROM
		WideFkMaster m_1
	ORDER BY
		m_1.Id
;
$CTE_2 = 	SELECT
		d.Id as Detail_Id,
		kd.v0Id as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN WideFkDetail d ON Unwrap(CAST(kd.v0Id AS Int64)) = d.MasterId
;
$CTE_3 = 	SELECT
		nd.Id as Detail,
		0l as field,
		pd.v1Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Key_1 as v1Key
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN WideFkDetail nd ON nd.MasterId = Unwrap(CAST(pd.v1Key AS Int64))
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_Id as Item4,
			t3.Key_1 as Item5
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Id as Item2,
			t5.Id as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

