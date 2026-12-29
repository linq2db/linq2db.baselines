-- YDB Ydb
DECLARE ChildID Int32
SET     ChildID = 10

SELECT DISTINCT
	c_1.ChildID % $ChildID as c1
FROM
	Child c_1

-- YDB Ydb
DECLARE ChildID Int32
SET     ChildID = 3

SELECT DISTINCT
	c_1.ChildID % $ChildID as c1
FROM
	Child c_1

-- YDB Ydb
DECLARE K Int32
SET     K = 10

SELECT DISTINCT
	c_1.ChildID % $K as K_1
FROM
	Child c_1

-- YDB Ydb
DECLARE K Int32
SET     K = 3

SELECT DISTINCT
	c_1.ChildID % $K as K_1
FROM
	Child c_1

