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
	m_1.Id as Id,
	d.Id as Id_1,
	d.DepartmentId as DepartmentId,
	d.Name as Name,
	d.Salary as Salary
FROM
	Department m_1
		INNER JOIN Employee d ON m_1.Id = d.DepartmentId
WHERE
	m_1.CompanyId IN ($Ids0_1, $Ids0_2, $Ids0_3)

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

