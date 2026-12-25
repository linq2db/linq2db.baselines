-- YDB Ydb
$CTE_1 = 	SELECT
		p.ParentID as Id,
		Coalesce(p.Value1, 0) as Value_1
	FROM
		Parent p
;
$CTE_2 = 	SELECT
		p_1.Id as Id,
		ROW_NUMBER() OVER (ORDER BY p_1.Id) as field,
		p_1.Value_1 as Value_1
	FROM
		$CTE_1 p_1
;
$CTE_3 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t1.Id as v0Id
			FROM
				$CTE_2 t1
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0Id
	ORDER BY
		d.ChildID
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
			$CTE_3 t2
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Id as Item2,
			t3.Id as Item4,
			t3.Value_1 as Item5
		FROM
			$CTE_2 t3
	) t4
ORDER BY
	t4.Item1,
	t4.Item3,
	t4.Item2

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

