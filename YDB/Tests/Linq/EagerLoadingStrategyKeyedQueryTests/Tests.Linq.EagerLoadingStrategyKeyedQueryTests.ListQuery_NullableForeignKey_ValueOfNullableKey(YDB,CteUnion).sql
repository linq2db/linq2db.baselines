-- YDB Ydb
$CTE_1 = 	SELECT
		d.MasterId as MasterId,
		ROW_NUMBER() OVER (ORDER BY d.DetailId) as field,
		d.DetailId as DetailId
	FROM
		OptDetail d
	ORDER BY
		d.DetailId
;
$CTE_2 = 	SELECT
		d_1.Id as Detail_Id,
		d_1.DetailId as Detail_DetailId,
		d_1.MasterId as Detail_MasterId,
		0l as field,
		kd.v0MasterId as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.MasterId as v0MasterId
			FROM
				$CTE_1 t1
		) kd
			CROSS JOIN OptSubDetail d_1
	WHERE
		d_1.MasterId = kd.v0MasterId OR d_1.MasterId IS NULL AND kd.v0MasterId IS NULL
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item6 as Item6
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail_Id as Item4,
			t2.Detail_DetailId as Item5,
			t2.Detail_MasterId as Item6
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.MasterId as Item2,
			t3.DetailId as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int32) as Item6
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

