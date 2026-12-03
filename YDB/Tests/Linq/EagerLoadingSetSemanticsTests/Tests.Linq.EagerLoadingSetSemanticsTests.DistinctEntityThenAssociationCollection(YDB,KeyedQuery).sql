-- YDB Ydb
SELECT DISTINCT
	c_1.Id as Id,
	c_1.ParentId as ParentId,
	a_Parent.Id as Id_1
FROM
	SetChild c_1
		LEFT JOIN SetParent a_Parent ON c_1.ParentId = a_Parent.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.ParentId as ParentId
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN SetChild d ON k_1.item = d.ParentId

