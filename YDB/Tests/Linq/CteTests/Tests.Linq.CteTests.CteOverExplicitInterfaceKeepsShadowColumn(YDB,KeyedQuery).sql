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
	p.Id_1 as Id
FROM
	$CTE_1 p
WHERE
	p.Id <> 100 OR p.Id IS NULL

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

SELECT
	c_1.ParentID as ParentID,
	c_1.ChildID as ChildID
FROM
	Child c_1
WHERE
	c_1.ParentID IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7)
ORDER BY
	c_1.ChildID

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

