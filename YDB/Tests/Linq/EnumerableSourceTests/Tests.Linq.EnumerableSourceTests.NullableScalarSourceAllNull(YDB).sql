-- YDB Ydb
SELECT
	p.ParentID as ParentID
FROM
	(VALUES
		(CAST(NULL AS Int32)), (NULL)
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

