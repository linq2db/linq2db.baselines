-- YDB Ydb
$CTE_1 = 	SELECT
		t1.ParentID as ParentID,
		t1.Value1 as Value1
	FROM
		Parent t1
;

SELECT
	t2.ParentID as ParentID,
	t2.Value1 as Value1
FROM
	(
		SELECT
			p.ParentID as ParentID,
			p.Value1 as Value1
		FROM
			$CTE_1 p
	) t2
WHERE
	t2.ParentID > 1
ORDER BY
	t2.ParentID

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ParentID as ParentID,
	d.ChildID as ChildID
FROM
	(VALUES
		(2), (3), (4), (5), (6), (7)
	) k_1(item)
		INNER JOIN Child d ON k_1.item = d.ParentID

