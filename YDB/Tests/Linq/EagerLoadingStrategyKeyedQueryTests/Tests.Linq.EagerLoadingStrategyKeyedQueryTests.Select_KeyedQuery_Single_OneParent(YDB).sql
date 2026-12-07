-- YDB Ydb
SELECT
	c_1.Id as Id,
	c_1.Name as Name
FROM
	Company c_1
WHERE
	c_1.Id = 1
LIMIT 2

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1

SELECT
	d.CompanyId as CompanyId,
	d.Id as Id,
	d.Name as Name,
	d.IsActive as IsActive
FROM
	Department d
WHERE
	d.CompanyId IN ($Ids0_1)
ORDER BY
	d.Id

