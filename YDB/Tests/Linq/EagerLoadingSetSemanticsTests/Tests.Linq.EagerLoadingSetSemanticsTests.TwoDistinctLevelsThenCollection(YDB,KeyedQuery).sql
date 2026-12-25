-- YDB Ydb
SELECT DISTINCT
	(x_1.K_1 - x_1.K_1 % 2) / 2 as K2
FROM
	(
		SELECT DISTINCT
			(x.Id - x.Id % 10) / 10 as K_1,
			x.Id % 2 as M_1
		FROM
			SetChild x
	) x_1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id
FROM
	(VALUES
		(0), (1), (2)
	) k_1(item)
		INNER JOIN SetChild d ON (d.ParentId - d.ParentId % 2) / 2 = k_1.item

