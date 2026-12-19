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
	CASE
		WHEN d.Id > 20 THEN CASE
			WHEN d.ParentId = k_1.item THEN true
			ELSE false
		END
		ELSE true
	END

