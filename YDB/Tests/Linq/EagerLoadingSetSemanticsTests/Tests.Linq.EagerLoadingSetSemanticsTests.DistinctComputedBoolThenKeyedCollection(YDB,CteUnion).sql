-- YDB Ydb
$CTE_1 = 	SELECT
		x_1.Odd as Odd,
		ROW_NUMBER() OVER (ORDER BY x_1.Odd) as field
	FROM
		(
			SELECT DISTINCT
				x.ChildID % 2 = 1 as Odd
			FROM
				Child x
		) x_1
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0Odd as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Odd as v0Odd
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON (d.ChildID % 2 = 1) = (kd.v0Odd)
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
			CAST(NULL AS Bool) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Odd as Item2,
			CAST(NULL AS Int32) as Item4,
			t3.Odd as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

