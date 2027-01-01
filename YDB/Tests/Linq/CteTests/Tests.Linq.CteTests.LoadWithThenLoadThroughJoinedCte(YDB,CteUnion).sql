-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID,
	ROW_NUMBER() OVER (ORDER BY p.ParentID) as c1,
	c_1.ChildID as ChildID,
	p.ParentID as ParentID_1,
	p.Value1 as Value1
FROM
	Child c_1
		INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID
WHERE
	c_1.ChildID > 20

-- YDB Ydb
$CTE_1 = 	SELECT
		d.ParentID as ParentID,
		d.ChildID as ChildID,
		ROW_NUMBER() OVER (ORDER BY d.ParentID, d.ChildID) as field,
		k_1.item as item_1
	FROM
		(VALUES
			(2), (3), (4), (6), (7)
		) k_1(item)
			INNER JOIN Child d ON k_1.item = d.ParentID
;
$CTE_2 = 	SELECT
		d_1.ParentID as Detail_ParentID,
		d_1.ChildID as Detail_ChildID,
		d_1.GrandChildID as Detail_GrandChildID,
		0l as field,
		kd.v0ParentID as Key_Item1,
		kd.v1ChildID as Key_Item2
	FROM
		(
			SELECT DISTINCT
				t1.ParentID as v0ParentID,
				t1.ChildID as v1ChildID
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN GrandChild d_1 ON kd.v0ParentID = d_1.ParentID AND kd.v1ChildID = d_1.ChildID
;

SELECT
	t4.Item1 as Item1,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item6 as Item6,
	t4.Item1_1 as Item1_1,
	t4.Item2 as Item2
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_Item1 as Item1_1,
			t2.Key_Item2 as Item2,
			t2.Detail_ParentID as Item4,
			t2.Detail_ChildID as Item5,
			t2.Detail_GrandChildID as Item6
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.ParentID as Item1_1,
			t3.ChildID as Item2,
			t3.item_1 as Item4,
			t3.ParentID as Item5,
			t3.ChildID as Item6
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

