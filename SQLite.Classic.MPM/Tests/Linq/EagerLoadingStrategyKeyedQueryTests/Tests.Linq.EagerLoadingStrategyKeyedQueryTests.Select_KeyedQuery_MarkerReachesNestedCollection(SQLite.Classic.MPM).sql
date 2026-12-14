-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[a_Employees].[DepartmentId],
	[a_Employees].[Id]
FROM
	[Employee] [a_Employees]
WHERE
	[a_Employees].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

