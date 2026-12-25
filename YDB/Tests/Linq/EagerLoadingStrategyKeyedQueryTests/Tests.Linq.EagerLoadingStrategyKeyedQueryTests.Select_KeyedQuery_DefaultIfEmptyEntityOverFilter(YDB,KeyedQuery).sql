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
		LEFT JOIN (
			SELECT
				c_1.ParentId as ParentId,
				c_1.Id as Id
			FROM
				PkChild c_1
			WHERE
				c_1.Id > 25
		) d ON d.ParentId = k_1.item

