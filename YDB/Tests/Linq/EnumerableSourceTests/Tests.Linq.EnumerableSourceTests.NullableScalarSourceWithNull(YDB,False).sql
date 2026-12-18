-- YDB Ydb
SELECT
	k_1.item as item_1,
	p.ParentID as ParentID
FROM
	(VALUES
		(1), (NULL), (3)
	) k_1(item)
		CROSS JOIN Parent p
WHERE
	p.Value1 = k_1.item OR k_1.item IS NULL

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.Value1 as Value1
FROM
	Parent t1

