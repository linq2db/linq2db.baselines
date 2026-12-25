-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field,
		c_1.ChildID as ChildID,
		p.Value1 as Value1
	FROM
		Child c_1
			LEFT JOIN $CTE_1 p ON p.ParentID = c_1.ParentID + 1
;
$CTE_3 = 	SELECT
		d.ParentID as Detail_ParentID,
		d.ChildID as Detail_ChildID,
		0l as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				$CTE_2 t2
		) kd
			INNER JOIN Child d ON kd.v0ParentID = d.ParentID
;

SELECT
	t5.Item1 as Item1,
	t5.Item2 as Item2,
	t5.Item3 as Item3,
	t5.Item4 as Item4,
	t5.Item5 as Item5,
	t5.Item6 as Item6,
	t5.Item7 as Item7
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_ParentID as Item4,
			t3.Detail_ChildID as Item5,
			CAST(NULL AS Int32) as Item6,
			CAST(NULL AS Int32) as Item7
		FROM
			$CTE_3 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.ParentID as Item2,
			t4.ChildID as Item4,
			t4.ParentID as Item5,
			t4.ParentID as Item6,
			t4.Value1 as Item7
		FROM
			$CTE_2 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item2

