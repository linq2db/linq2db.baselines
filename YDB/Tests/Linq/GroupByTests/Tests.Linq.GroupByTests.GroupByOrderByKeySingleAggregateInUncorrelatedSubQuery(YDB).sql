-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(gc.GrandChildID) as GroupMax
	FROM
		GrandChild gc
	WHERE
		gc.ChildID = 21
	GROUP BY
		gc.ChildID
;

SELECT
	p.ParentID as ParentID,
	$CTE_1 as GroupMax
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
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

