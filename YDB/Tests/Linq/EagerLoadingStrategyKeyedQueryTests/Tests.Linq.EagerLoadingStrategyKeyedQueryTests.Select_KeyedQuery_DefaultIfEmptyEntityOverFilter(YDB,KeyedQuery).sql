-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.ParentId as ParentId
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN PkChild d ON d.ParentId = k_1.item
WHERE
	d.Id > 25

