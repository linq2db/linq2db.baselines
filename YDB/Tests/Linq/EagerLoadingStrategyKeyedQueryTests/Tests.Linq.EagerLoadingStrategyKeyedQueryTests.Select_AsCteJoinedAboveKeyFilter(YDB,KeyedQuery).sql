-- YDB Ydb
SELECT
	p.Id as Id
FROM
	PkParent p

-- YDB Ydb
$CTE_1 = 	SELECT
		t1.Id as Id
	FROM
		PkChild t1
;

SELECT
	k_1.item as item_1,
	g_1.Id as Id
FROM
	(VALUES
		(1), (2), (3), (4)
	) k_1(item)
		INNER JOIN PkChild d ON d.ParentId = k_1.item
		INNER JOIN $CTE_1 g_1 ON d.Id = g_1.Id

