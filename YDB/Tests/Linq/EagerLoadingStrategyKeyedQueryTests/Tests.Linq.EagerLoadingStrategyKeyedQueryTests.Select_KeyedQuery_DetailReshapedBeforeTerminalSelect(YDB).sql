-- YDB Ydb
SELECT
	c_1.Id as Id
FROM
	Company c_1
ORDER BY
	c_1.Id

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d_1.S as S
FROM
	(VALUES
		(1), (2), (3)
	) k_1(item)
		INNER JOIN (
			SELECT
				SUM(d.Id) as S,
				d.CompanyId as CompanyId
			FROM
				Department d
			GROUP BY
				d.CompanyId
		) d_1 ON d_1.CompanyId = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Id as Id,
	d.CompanyId as CompanyId,
	d.Name as Name,
	d.IsActive as IsActive
FROM
	(VALUES
		(1), (2), (3)
	) k_1(item)
		INNER JOIN Department d ON d.CompanyId = k_1.item

-- YDB Ydb
SELECT
	k_1.item as item_1,
	d.Name as Name
FROM
	(VALUES
		(1), (2), (3)
	) k_1(item)
		INNER JOIN Department d ON d.CompanyId = k_1.item

