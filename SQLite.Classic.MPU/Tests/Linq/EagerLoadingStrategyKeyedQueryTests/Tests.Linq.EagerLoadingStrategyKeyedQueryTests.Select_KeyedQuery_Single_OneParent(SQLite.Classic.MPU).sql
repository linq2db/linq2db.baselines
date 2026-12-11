-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
WHERE
	[c_1].[Id] = 1
LIMIT 2

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (1)
ORDER BY
	[d].[Id]

