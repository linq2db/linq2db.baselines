-- YDB Ydb
$CTE_1 = 	SELECT
		x_2.K2 as K2,
		ROW_NUMBER() OVER (ORDER BY x_2.K2) as field
	FROM
		(
			SELECT DISTINCT
				(x_1.K_1 - x_1.K_1 % 2) / 2 as K2
			FROM
				(
					SELECT DISTINCT
						(x.ChildID - x.ChildID % 10) / 10 as K_1,
						x.ChildID % 2 as M_1
					FROM
						Child x
				) x_1
		) x_2
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0K2 as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.K2 as v0K2
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON (d.ParentID - d.ParentID % 2) / 2 = kd.v0K2
	ORDER BY
		d.ChildID
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.K2 as Item2,
			t3.K2 as Item4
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

