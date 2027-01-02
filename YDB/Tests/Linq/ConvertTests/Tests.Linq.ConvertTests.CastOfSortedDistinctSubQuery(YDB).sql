-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		c_1.ParentID as ParentID
	FROM
		Child c_1
	ORDER BY
		ParentID DESC
	LIMIT 1
;

SELECT
	p.ParentID as ParentID,
	p.Value1 as Value1
FROM
	Parent p
WHERE
	p.ParentID = CAST($CTE_1 AS Int16)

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

