-- YDB Ydb
SELECT DISTINCT
	c_1.ChildID as ChildID
FROM
	Child c_1

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ChildID as ChildID
		FROM
			Child c_1
	) t1

-- YDB Ydb
SELECT DISTINCT
	c_1.ChildID as ChildID
FROM
	Child c_1

