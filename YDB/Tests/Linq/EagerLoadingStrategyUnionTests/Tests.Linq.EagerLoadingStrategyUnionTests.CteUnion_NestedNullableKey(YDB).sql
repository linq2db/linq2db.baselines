-- YDB Ydb
SELECT
	c_1.ParentID as ParentID,
	ROW_NUMBER() OVER (ORDER BY c_1.ParentID) as c1,
	c_1.ChildID as ChildID,
	c_1.ParentID as ParentID_1
FROM
	Child c_1
WHERE
	c_1.ParentID <= 4

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3
DECLARE Ids0_4 Int32
SET     Ids0_4 = 4

$CTE_1 = 	SELECT
		p.Value1 as Value1,
		ROW_NUMBER() OVER (ORDER BY p.Value1) as field,
		p.ParentID as ParentID
	FROM
		Parent p
	WHERE
		p.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)
;
$CTE_2 = 	SELECT
		d.GrandChildID as Detail,
		0l as field,
		kd.v0Value1 as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Value1 as v0Value1
			FROM
				$CTE_1 t1
		) kd
			CROSS JOIN GrandChild d
	WHERE
		d.ParentID = kd.v0Value1 OR d.ParentID IS NULL AND kd.v0Value1 IS NULL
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
			t3.Value1 as Item2,
			t3.ParentID as Item4,
			t3.Value1 as Item5
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

