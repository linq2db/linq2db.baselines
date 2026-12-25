-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field
	FROM
		$CTE_1 p
;
$CTE_3 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				$CTE_2 t2
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID
;

SELECT
	t5.Item1 as Item1,
	t5.Item2 as Item2,
	t5.Item3 as Item3,
	t5.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail as Item4
		FROM
			$CTE_3 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.ParentID as Item2,
			t4.ParentID as Item4
		FROM
			$CTE_2 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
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

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		p.ParentID as ParentID,
		ROW_NUMBER() OVER (ORDER BY p.ParentID) as field
	FROM
		$CTE_1 p
;
$CTE_3 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0ParentID as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.ParentID as v0ParentID
			FROM
				$CTE_2 t2
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0ParentID
	ORDER BY
		d.ChildID
;

SELECT
	t5.Item1 as Item1,
	t5.Item2 as Item2,
	t5.Item3 as Item3,
	t5.Item4 as Item4
FROM
	(
		SELECT
			Unwrap(CAST(0 AS Int32)) as Item1,
			t3.field as Item3,
			t3.Key_1 as Item2,
			t3.Detail as Item4
		FROM
			$CTE_3 t3
		UNION ALL
		SELECT
			Unwrap(CAST(1 AS Int32)) as Item1,
			t4.field as Item3,
			t4.ParentID as Item2,
			t4.ParentID as Item4
		FROM
			$CTE_2 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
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

