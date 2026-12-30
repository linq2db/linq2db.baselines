-- YDB Ydb
$CTE_1 = 	SELECT
		x_2.ParentID as ParentID,
		x_2.W as W,
		ROW_NUMBER() OVER (ORDER BY x_2.ParentID, x_2.W) as field
	FROM
		(
			SELECT DISTINCT
				x_1.ParentID as ParentID,
				x_1.W as W
			FROM
				(
					SELECT
						x.ParentID as ParentID,
						v.ChildID % 2 as W
					FROM
						Parent x
							INNER JOIN Child v ON v.ParentID = x.ParentID
					UNION ALL
					SELECT
						t1.ParentID as ParentID,
						v_1.ChildID % 3 as W
					FROM
						Parent t1
							INNER JOIN Child v_1 ON v_1.ParentID = t1.ParentID
				) x_1
		) x_2
;
$CTE_2 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0ParentID as Key_Item1,
		kd.v1W as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID,
				t2.W as v1W
			FROM
				$CTE_1 t2
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID AND d.ChildID % 5 = kd.v1W
	ORDER BY
		d.ChildID
;

SELECT
	t5.Item1 as Item1,
	t5.Item3 as Item3,
	t5.Item4 as Item4,
	t5.Item5 as Item5,
	t5.Item1_1 as Item1_1,
	t5.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_Item1 as Item1_1,
			t3.Key_Item2 as Item2,
			t3.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.ParentID as Item1_1,
			t4.W as Item2,
			t4.ParentID as Item4,
			t4.W as Item5
		FROM
			$CTE_1 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item1_1,
	t5.Item2

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

