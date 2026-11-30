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

