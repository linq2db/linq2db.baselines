-- YDB Ydb
SELECT
	d.Id as Id,
	d.Name as Name
FROM
	Department d
ORDER BY
	d.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 101
DECLARE Ids0_2 Int32
SET     Ids0_2 = 102
DECLARE Ids0_3 Int32
SET     Ids0_3 = 103

SELECT
	e.DepartmentId as DepartmentId,
	e.Id as Id,
	e.Name as Name,
	e.Salary as Salary
FROM
	Employee e
WHERE
	e.DepartmentId IN ($Ids0_1, $Ids0_2, $Ids0_3)
ORDER BY
	e.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 101
DECLARE Ids0_2 Int32
SET     Ids0_2 = 102
DECLARE Ids0_3 Int32
SET     Ids0_3 = 103

SELECT
	c_1.DepartmentId as DepartmentId,
	c_1.Id as Id,
	c_1.Name as Name,
	c_1.Rate as Rate
FROM
	Contractor c_1
WHERE
	c_1.DepartmentId IN ($Ids0_1, $Ids0_2, $Ids0_3)
ORDER BY
	c_1.Id

