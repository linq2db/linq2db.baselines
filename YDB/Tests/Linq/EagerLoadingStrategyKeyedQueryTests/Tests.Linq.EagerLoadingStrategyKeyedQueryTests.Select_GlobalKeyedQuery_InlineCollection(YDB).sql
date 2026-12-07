-- YDB Ydb
SELECT
	c_1.Id as Id,
	c_1.Name as Name
FROM
	Company c_1
ORDER BY
	c_1.Id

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
ORDER BY
	d.Id

