-- YDB Ydb
$CTE_1 = 	SELECT DISTINCT
		t1.ParentID as ParentID,
		CASE
			WHEN c_2.ChildID IS NOT NULL THEN t1.ParentID
			ELSE NULL
		END as ChildParentID,
		c_2.ChildID as ChildID
	FROM
		Parent t1
			LEFT JOIN (
				SELECT
					c_1.ParentID as ParentID,
					c_1.ChildID as ChildID
				FROM
					Child c_1
				WHERE
					c_1.ChildID > 30
			) c_2 ON c_2.ParentID = t1.ParentID
;

SELECT
	r.ParentID as ParentID,
	r.ChildParentID as ChildParentID,
	r.ChildID as ChildID
FROM
	$CTE_1 r
WHERE
	r.ParentID > 0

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

