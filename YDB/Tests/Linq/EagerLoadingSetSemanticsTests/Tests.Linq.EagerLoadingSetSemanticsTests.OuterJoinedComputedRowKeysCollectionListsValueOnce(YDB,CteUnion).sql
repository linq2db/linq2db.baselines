-- YDB Ydb
$CTE_1 = 	SELECT
		x_1.W as V_W,
		ROW_NUMBER() OVER (ORDER BY x_1.W) as field,
		x_1.ParentID as ParentID
	FROM
		(
			SELECT DISTINCT
				x.ParentID as ParentID,
				v_1.W as W
			FROM
				Child x
					LEFT JOIN (
						SELECT
							V.ParentID * 10 as W,
							V.ParentID as ParentID
						FROM
							Parent V
					) v_1 ON v_1.ParentID = x.ParentID + 1
		) x_1
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0V_W as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.V_W as v0V_W
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d ON d.ParentID * 10 = kd.v0V_W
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
			t3.V_W as Item2,
			t3.ParentID as Item4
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

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

