-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	1 as V,
	2 as V_1
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	1 as V,
	2 as V_1
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	4 as V,
	1 as V_1,
	2 as V_2
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID as ParentID,
	1 as V,
	2 as V_1
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
DECLARE Name Text(2) -- String
SET     Name = '#5'u

SELECT DISTINCT
	c_1.ParentID as ParentID,
	$Name as Name
FROM
	Child c_1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID as ParentID,
			1 as V,
			2 as V_1
		FROM
			Child c_1
	) t1

