-- YDB Ydb
SELECT
	t1.Id as Id,
	t1.Name as Name
FROM
	Company t1
ORDER BY
	t1.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 1
DECLARE Ids0_2 Int32
SET     Ids0_2 = 2
DECLARE Ids0_3 Int32
SET     Ids0_3 = 3

SELECT
	a_Departments.CompanyId as CompanyId,
	a_Departments.Id as Id,
	a_Departments.Name as Name,
	a_Departments.IsActive as IsActive
FROM
	Department a_Departments
WHERE
	a_Departments.CompanyId IN ($Ids0_1, $Ids0_2, $Ids0_3)

