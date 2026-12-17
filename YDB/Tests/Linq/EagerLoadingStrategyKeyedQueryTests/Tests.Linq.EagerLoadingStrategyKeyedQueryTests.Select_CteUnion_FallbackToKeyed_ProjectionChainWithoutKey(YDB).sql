-- YDB Ydb
SELECT
	p.Id as Id,
	ROW_NUMBER() OVER (ORDER BY p.Id) as c1,
	p.Id as Id_1
FROM
	PkParent p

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
		x.Id as Id,
		ROW_NUMBER() OVER (ORDER BY x.Id) as field,
		x.ParentId as ParentId
	FROM
		PkChild x
	WHERE
		x.ParentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4)
;
$CTE_2 = 	SELECT
		d.Id as Detail_Id,
		kd.v0Id as Key_1,
		0l as field
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				$CTE_1 t1
		) kd
			INNER JOIN PkGrandChild d ON d.ChildId = kd.v0Id
;
$CTE_3 = 	SELECT
		nd.Id as Detail,
		0l as field,
		pd.v1Key as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Key_1 as v1Key
			FROM
				$CTE_2 t2
		) pd
			INNER JOIN PkChild nd ON nd.ParentId = pd.v1Key % 10
;

SELECT
	t6.Item1 as Item1,
	t6.Item2 as Item2,
	t6.Item3 as Item3,
	t6.Item4 as Item4,
	t6.Item5 as Item5
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail_Id as Item4,
			t3.Key_1 as Item5
		FROM
			$CTE_2 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.Key_1 as Item2,
			t4.Detail as Item4,
			CAST(NULL AS Int32) as Item5
		FROM
			$CTE_3 t4
		UNION ALL
		SELECT
			Unwrap(CAST(2 AS Int32)) as Item1,
			t5.field as Item3,
			t5.Id as Item2,
			t5.ParentId as Item4,
			t5.Id as Item5
		FROM
			$CTE_1 t5
	) t6
ORDER BY
	t6.Item1,
	t6.Item3,
	t6.Item2

