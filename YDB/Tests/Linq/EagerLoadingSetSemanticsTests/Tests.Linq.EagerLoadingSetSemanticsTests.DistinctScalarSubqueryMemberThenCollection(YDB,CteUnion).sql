-- YDB Ydb
$CTE_1 = 	SELECT
		x_1.F as F,
		ROW_NUMBER() OVER (ORDER BY x_1.F) as field
	FROM
		(
			SELECT DISTINCT
				t2.F as F
			FROM
				Child x
					LEFT JOIN (
						SELECT
							t1.F as F,
							t1.ParentID as ParentID
						FROM
							(
								SELECT
									p.Value1 as F,
									ROW_NUMBER() OVER (PARTITION BY p.ParentID ORDER BY p.ParentID) as rn,
									p.ParentID as ParentID
								FROM
									Parent p
							) t1
						WHERE
							t1.rn = 1
					) t2 ON t2.ParentID = x.ParentID
		) x_1
;
$CTE_2 = 	SELECT
		d.ParentID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ParentID) as field,
		kd.v0F as Key_1
	FROM
		(
			SELECT DISTINCT
				t3.F as v0F
			FROM
				$CTE_1 t3
		) kd
			CROSS JOIN Parent d
	WHERE
		d.Value1 = kd.v0F OR d.Value1 IS NULL AND kd.v0F IS NULL
	ORDER BY
		d.ParentID
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4
		FROM
			$CTE_2 t4
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t5.field as Item3,
			t5.F as Item2,
			t5.F as Item4
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

