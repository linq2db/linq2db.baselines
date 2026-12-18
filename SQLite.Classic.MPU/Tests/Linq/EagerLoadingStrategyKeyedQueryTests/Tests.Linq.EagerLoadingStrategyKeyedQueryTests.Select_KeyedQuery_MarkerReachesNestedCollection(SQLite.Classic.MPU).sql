-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[CompanyId],
	[d].[Id]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1, 2, 3)

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[e].[DepartmentId],
	[e].[Id]
FROM
	[Employee] [e]
WHERE
	[e].[DepartmentId] IN (101, 102, 103, 201, 202, 203, 204, 301, 302, 303, 304, 305)

