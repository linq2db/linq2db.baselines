-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as ParentID,
		p.Value1 as Value1,
		ROW_NUMBER() OVER (ORDER BY p.ParentID, p.Value1) as field
	FROM
		Parent p
;
$CTE_2 = 	SELECT
		d.GrandChildID as Detail,
		0l as field,
		kd.v0ParentID as Key_Item1,
		kd.v1Value1 as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.Value1 as v1Value1
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN GrandChild d ON d.ParentID = kd.v0ParentID
	WHERE
		d.ChildID = kd.v1Value1 * 10 + 1 OR d.ChildID IS NULL AND kd.v1Value1 IS NULL
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item1_1 as Item1_1,
	t4.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.Value1 as Item2,
			t3.ParentID as Item4,
			t3.Value1 as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

