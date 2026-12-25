-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID,
	ROW_NUMBER() OVER (ORDER BY p.ParentID) as c1,
	p.ParentID as ParentID_1
FROM
	$CTE_1 p

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4
DECLARE Ids0_5 Int32
SET     Ids0_5 = 5
DECLARE Ids0_6 Int32
SET     Ids0_6 = 6
DECLARE Ids0_7 Int32
SET     Ids0_7 = 7

$CTE_1 = 	SELECT
		c_1.ParentID as ParentID,
		c_1.ChildID as ChildID,
		ROW_NUMBER() OVER (ORDER BY c_1.ParentID, c_1.ChildID) as field
	FROM
		Child c_1
	WHERE
		c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)
;
$CTE_2 = 	SELECT
		d.GrandChildID as Detail,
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
			INNER JOIN GrandChild d ON kd.v0ParentID = d.ParentID AND kd.v1ChildID = d.ChildID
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
			t3.ChildID as Item2,
			t3.ParentID as Item4,
			t3.ChildID as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item1_1,
	t4.Item2

