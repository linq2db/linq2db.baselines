-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[Company] [t1]
ORDER BY
	[t1].[Id]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name],
	[a_Departments].[IsActive]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)

