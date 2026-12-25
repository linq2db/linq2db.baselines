-- YDB Ydb
$CTE_1 = 	SELECT
		MAX(t1.ChildID) as Max_1
	FROM
		GrandChild t1
;

SELECT
	p.ParentID as ParentID,
	CASE
		WHEN v_1.v IS NOT NULL THEN 5
		ELSE NULL
	END as c1
FROM
	Parent p
		LEFT JOIN (
			SELECT
				5 as v,
				v.ParentID as ParentID
			FROM
				Child v
			WHERE
				v.ChildID < ($CTE_1)
		) v_1 ON v_1.ParentID = p.ParentID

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

