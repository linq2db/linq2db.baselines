-- YDB Ydb
$CTE_1 = 	SELECT
		r.Rn as Rn,
		ROW_NUMBER() OVER (ORDER BY r.Rn) as field,
		r.ParentID as ParentID
	FROM
		(
			SELECT
				ROW_NUMBER() OVER (ORDER BY p.ParentID DESC) as Rn,
				p.ParentID as ParentID
			FROM
				Parent p
		) r
	WHERE
		r.Rn <= 3l
	ORDER BY
		r.Rn
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0Rn as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Rn as v0Rn
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON Unwrap(CAST(d.ParentID AS Int64)) = kd.v0Rn
	ORDER BY
		d.ChildID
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
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			CAST(NULL AS Int64) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Rn as Item2,
			t3.ParentID as Item4,
			t3.Rn as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

