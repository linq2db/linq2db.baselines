-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;

SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;
$CTE_2 = 	SELECT
		t2.ParentID as ParentID,
		t2.Value1 as Value1
	FROM
		$CTE_1 t2
;

SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		INNER JOIN $CTE_2 p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

-- YDB Ydb
DECLARE take Int32
SET     take = 5

$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
	ORDER BY
		t1.ParentID
	LIMIT $take
;

SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Child c_1
		INNER JOIN $CTE_1 p ON c_1.ParentID = p.ParentID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

