-- YDB Ydb
SELECT
	p.ParentID as ParentID,
	ROW_NUMBER() OVER (ORDER BY p.ParentID) as c1,
	p.ParentID as ParentID_1
FROM
	Parent p
WHERE
	p.ParentID <= 3

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	c_1.ChildID as ChildID,
	ROW_NUMBER() OVER (ORDER BY c_1.ChildID) as c1,
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID_1
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)

-- YDB Ydb
$CTE_1 = 	SELECT
		d.GrandChildID as GrandChildID,
		ROW_NUMBER() OVER (ORDER BY d.GrandChildID) as field,
		k_1.item as item_1
	FROM
		(VALUES
			(11), (21), (22), (31), (32), (33)
		) k_1(item)
			CROSS JOIN GrandChild d
	WHERE
		d.ChildID = k_1.item OR d.ChildID IS NULL AND k_1.item IS NULL
;
$CTE_2 = 	SELECT
		d_1.ChildID as Detail,
		0l as field,
		kd.v0GrandChildID as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.GrandChildID as v0GrandChildID
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN Child d_1 ON d_1.ParentID = kd.v0GrandChildID % 10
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
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.GrandChildID as Item2,
			t3.item_1 as Item4,
			t3.GrandChildID as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

