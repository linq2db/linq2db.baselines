-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Count_1 as Count_1
	FROM
		Child c_1
			INNER JOIN (
				SELECT
					COUNT(*) as Count_1,
					MAX(g_1.ParentID) as c1
				FROM
					GrandChild g_1
				WHERE
					g_1.ChildID % 10 = 1
				GROUP BY
					g_1.ChildID
			) t1 ON c_1.ParentID = t1.c1
	WHERE
		c_1.ChildID = 21
;

SELECT
	p.ParentID as ParentID,
	$CTE_1 as c1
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
	t1.ChildID as ChildID
FROM
	Child t1

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID,
	t1.GrandChildID as GrandChildID
FROM
	GrandChild t1

