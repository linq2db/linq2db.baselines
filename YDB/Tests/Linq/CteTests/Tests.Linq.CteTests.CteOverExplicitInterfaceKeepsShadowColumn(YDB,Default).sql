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

SELECT
	m_1.Id as Id,
	d.ChildID as ChildID
FROM
	(
		SELECT DISTINCT
			t2.Id_1 as Id
		FROM
			$CTE_1 t2
		WHERE
			t2.Id <> 100 OR t2.Id IS NULL
	) m_1
		INNER JOIN Child d ON d.ParentID = m_1.Id
ORDER BY
	d.ChildID

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Value1 as Id,
		t1.ParentID as Id_1
	FROM
		Parent t1
;

SELECT
	p.Id_1 as Id
FROM
	$CTE_1 p
WHERE
	p.Id <> 100 OR p.Id IS NULL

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

