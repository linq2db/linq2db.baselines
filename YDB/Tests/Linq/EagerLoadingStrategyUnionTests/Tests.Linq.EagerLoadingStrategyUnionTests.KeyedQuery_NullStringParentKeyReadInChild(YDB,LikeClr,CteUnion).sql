-- YDB Ydb
$CTE_1 = 	SELECT
		p.Code as Code,
		ROW_NUMBER() OVER (ORDER BY p.Code) as field,
		p.Id as Id
	FROM
		NullKeyStringParent p
;
$CTE_2 = 	SELECT
		d_1.Id as Detail_Id,
		kd.v0Code as Detail_Code,
		ROW_NUMBER() OVER (ORDER BY d_1.Id) as field
	FROM
		(
			SELECT DISTINCT
				t1.Code as v0Code
			FROM
				$CTE_1 t1
		) kd
			CROSS JOIN (
				SELECT
					d.Id as Id,
					ROW_NUMBER() OVER (PARTITION BY d.ParentCode ORDER BY d.Id) as rn,
					d.ParentCode as ParentCode
				FROM
					NullKeyStringChild d
			) d_1
	WHERE
		(d_1.ParentCode = kd.v0Code OR d_1.ParentCode IS NULL AND kd.v0Code IS NULL) AND
		d_1.rn <= 2
	ORDER BY
		d_1.Id
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Detail_Code as Item2,
			t2.Detail_Id as Item4,
			t2.Detail_Code as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Code as Item2,
			t3.Id as Item4,
			t3.Code as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

