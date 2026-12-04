-- YDB Ydb
SELECT
	p.Id as Id,
	p.`Key` as Key_1
FROM
	NullKeyParent p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(NULL), (1), (3)
	) k_1(item)
		CROSS JOIN NullKeyIntChild d
WHERE
	d.ParentKey = k_1.item OR k_1.item IS NULL

