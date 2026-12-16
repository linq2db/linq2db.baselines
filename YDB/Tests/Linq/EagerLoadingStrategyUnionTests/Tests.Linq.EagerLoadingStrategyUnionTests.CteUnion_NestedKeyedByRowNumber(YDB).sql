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

$CTE_1 = 	SELECT
		x.Rn as Rn,
		ROW_NUMBER() OVER (ORDER BY x.Rn) as field,
		x.ParentID as ParentID,
		x.ChildID as ChildID
	FROM
		(
			SELECT
				c_1.ParentID as ParentID,
				c_1.ChildID as ChildID,
				ROW_NUMBER() OVER (ORDER BY c_1.ChildID) as Rn
			FROM
				Child c_1
		) x
	WHERE
		x.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3)
;
$CTE_2 = 	SELECT
		d.GrandChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.GrandChildID) as field,
		kd.v0Rn as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Rn as v0Rn
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN GrandChild d ON CAST(d.ParentID AS Int64) = kd.v0Rn
	ORDER BY
		d.GrandChildID
;

SELECT
	t4.Item1 as Item1,
	t4.Item2 as Item2,
	t4.Item3 as Item3,
	t4.Item4 as Item4,
	t4.Item5 as Item5,
	t4.Item6 as Item6
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t2.field as Item3,
			t2.Key_1 as Item2,
			t2.Detail as Item4,
			CAST(NULL AS Int32) as Item5,
			CAST(NULL AS Int64) as Item6
		FROM
			$CTE_2 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Rn as Item2,
			t3.ParentID as Item4,
			t3.ChildID as Item5,
			t3.Rn as Item6
		FROM
			$CTE_1 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

