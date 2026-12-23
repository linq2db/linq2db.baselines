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

SELECT
	r.ParentID as ParentID,
	CAST(NULL AS Int32) as Min_1
FROM
	Parent r
WHERE
	r.ParentID < 3
UNION ALL
SELECT
	p.ParentID as ParentID,
	$CTE_1 as Min_1
FROM
	Parent p
WHERE
	p.ParentID >= 3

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

