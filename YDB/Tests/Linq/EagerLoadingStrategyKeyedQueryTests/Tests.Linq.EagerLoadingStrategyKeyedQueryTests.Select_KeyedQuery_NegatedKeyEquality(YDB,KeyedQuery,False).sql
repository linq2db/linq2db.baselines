-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		CROSS JOIN PkChild d
WHERE
	d.Id < 22 AND (d.ParentId <> k_1.item OR k_1.item IS NULL)

