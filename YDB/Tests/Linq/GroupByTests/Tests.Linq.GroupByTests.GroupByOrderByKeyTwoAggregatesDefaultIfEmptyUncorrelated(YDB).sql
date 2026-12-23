-- YDB Ydb
$CTE_1 = 	SELECT
		MIN(g_1.GrandChildID) as Min_1
	FROM
		GrandChild g_1
	WHERE
		g_1.ChildID = 21
	GROUP BY
		g_1.ChildID
;
$CTE_2 = 	SELECT
		MAX(g_2.GrandChildID) as Max_1
	FROM
		GrandChild g_2
	WHERE
		g_2.ChildID = 21
	GROUP BY
		g_2.ChildID
;

SELECT
	p.ParentID as ParentID,
	$CTE_1 as Min_1,
	$CTE_2 as Max_1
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

