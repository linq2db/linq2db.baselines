-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(t1.ChildID) as Max_1
	FROM
		Child t1
;

SELECT
	p.ParentID as ParentID,
	($CTE_1) + p.ParentID as A,
	($CTE_1) * p.Value1 as B
FROM
	Parent p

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
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

-- YDB Ydb
SELECT
	1 as c1

