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
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	d.CompanyId as CompanyId,
	d.Id as Id,
	d.Name as Name,
	d.IsActive as IsActive
FROM
	Department d
WHERE
	d.CompanyId IN ($Ids0_1, $Ids0_2, $Ids0_3)

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	d.CompanyId as CompanyId,
	d.Name as Name
FROM
	Department d
WHERE
	d.CompanyId IN ($Ids0_1, $Ids0_2, $Ids0_3)

