-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID = 1 as c1
FROM
	Child c_1

-- YDB Ydb
SELECT DISTINCT
	c_1.ParentID <> 1 as c1
FROM
	Child c_1

-- YDB Ydb
SELECT DISTINCT
	p.Value1 IS NULL as c1
FROM
	Parent p

-- YDB Ydb
SELECT
	COUNT(*) as Count_1
FROM
	(
		SELECT DISTINCT
			c_1.ParentID = 1 as c1
		FROM
			Child c_1
	) t1

