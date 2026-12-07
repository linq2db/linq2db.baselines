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
	d.Name as Name
FROM
	Department d
WHERE
	d.CompanyId IN ($Ids0_1, $Ids0_2, $Ids0_3)
ORDER BY
	d.Id

-- YDB Ydb
DECLARE Ids0_1 Int32
SET     Ids0_1 = 101
DECLARE Ids0_2 Int32
SET     Ids0_2 = 102
DECLARE Ids0_3 Int32
SET     Ids0_3 = 103
DECLARE Ids0_4 Int32
SET     Ids0_4 = 201
DECLARE Ids0_5 Int32
SET     Ids0_5 = 202
DECLARE Ids0_6 Int32
SET     Ids0_6 = 203
DECLARE Ids0_7 Int32
SET     Ids0_7 = 204
DECLARE Ids0_8 Int32
SET     Ids0_8 = 301
DECLARE Ids0_9 Int32
SET     Ids0_9 = 302
DECLARE Ids0_10 Int32
SET     Ids0_10 = 303
DECLARE Ids0_11 Int32
SET     Ids0_11 = 304
DECLARE Ids0_12 Int32
SET     Ids0_12 = 305

SELECT
	e.DepartmentId as DepartmentId,
	e.Id as Id,
	e.Name as Name,
	e.Salary as Salary
FROM
	Employee e
WHERE
	e.DepartmentId IN ($Ids0_1, $Ids0_2, $Ids0_3, $Ids0_4, $Ids0_5, $Ids0_6, $Ids0_7, $Ids0_8, $Ids0_9, $Ids0_10, $Ids0_11, $Ids0_12)
ORDER BY
	e.Id

