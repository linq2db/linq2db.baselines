-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ChildID as Code,
		t1.ParentID as ParentID,
		t1.GrandChildID as Code_1
	FROM
		GrandChild t1
	WHERE
		t1.ParentID <> 3
;

SELECT
	s.ParentID as ParentID,
	s.Code_1 as Code,
	s.Code as Code_1
FROM
	$CTE_1 s
WHERE
	s.Code IS NOT NULL

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.GrandChildID as GrandChildID,
	t1.ChildID as ChildID
FROM
	GrandChild t1
WHERE
	t1.ParentID <> 3

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ChildID as Code,
		t1.ParentID as ParentID,
		t1.GrandChildID as Code_1
	FROM
		GrandChild t1
	WHERE
		t1.ParentID = 3
;

SELECT
	s.ParentID as ParentID,
	s.Code_1 as Code,
	s.Code as Code_1
FROM
	$CTE_1 s
WHERE
	s.Code IS NOT NULL

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.GrandChildID as GrandChildID,
	t1.ChildID as ChildID
FROM
	GrandChild t1
WHERE
	t1.ParentID = 3

