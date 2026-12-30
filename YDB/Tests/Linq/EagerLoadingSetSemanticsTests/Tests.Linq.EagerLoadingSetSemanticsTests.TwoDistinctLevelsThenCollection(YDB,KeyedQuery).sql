-- YDB Ydb
SELECT DISTINCT
	(x_1.K_1 - x_1.K_1 % 2) / 2 as K2
FROM
	(
		SELECT DISTINCT
			(x.ChildID - x.ChildID % 10) / 10 as K_1,
			x.ChildID % 2 as M_1
		FROM
			Child x
	) x_1

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.ChildID as ChildID
FROM
	(VALUES
		(0), (1), (2), (3)
	) k_1(item)
		INNER JOIN Child d ON (d.ParentID - d.ParentID % 2) / 2 = k_1.item
ORDER BY
	d.ChildID

-- YDB Ydb
SELECT
	t1.ParentID as ParentID,
	t1.ChildID as ChildID
FROM
	Child t1

