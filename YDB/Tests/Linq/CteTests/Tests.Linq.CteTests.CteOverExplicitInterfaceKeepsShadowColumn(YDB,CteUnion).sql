-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as Id,
		t1.Value1 as Id_1
	FROM
		Parent t1
;

SELECT
	p.Id as Id,
	p.Id_1 as Id_1
FROM
	Child p_1
		INNER JOIN $CTE_1 p ON p_1.ParentID = p.Id

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Id,
		t1.ParentID as Id_1
	FROM
		Parent t1
;

SELECT
	p.Id_1 as Id,
	p.Id as Id_1
FROM
	Child p_1
		INNER JOIN $CTE_1 p ON p_1.ParentID = p.Id_1
WHERE
	p.Id <> 100 OR p.Id IS NULL

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as Id,
		t1.Value1 as Id_1
	FROM
		Parent t1
;

SELECT
	p.Id as Id,
	p.Id_1 as Id_1
FROM
	Child p_1
		INNER JOIN $CTE_1 p ON p_1.ParentID = p.Id

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Id,
		t1.ParentID as Id_1
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		p.Id_1 as Id,
		ROW_NUMBER() OVER (ORDER BY p.Id_1) as field
	FROM
		$CTE_1 p
	WHERE
		p.Id <> 100 OR p.Id IS NULL
;
$CTE_3 = 	SELECT
		d.ChildID as Detail,
		ROW_NUMBER() OVER (ORDER BY d.ChildID) as field,
		kd.v0Id as Key_1
	FROM
		(
			SELECT DISTINCT
				t2.Id as v0Id
			FROM
				$CTE_2 t2
		) kd
			INNER JOIN Child d ON d.ParentID = kd.v0Id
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
			t4.Id as Item2,
			t4.Id as Item4
		FROM
			$CTE_2 t4
	) t5
ORDER BY
	t5.Item1,
	t5.Item3,
	t5.Item2

-- YDB Ydb
SELECT
	t1.Value1 as Value1,
	t1.ParentID as ParentID
FROM
	Parent t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

