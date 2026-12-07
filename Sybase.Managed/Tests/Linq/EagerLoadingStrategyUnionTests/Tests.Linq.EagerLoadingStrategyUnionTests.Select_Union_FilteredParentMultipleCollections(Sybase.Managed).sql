-- Sybase.Managed Sybase
SELECT
	[c_1].[Id]
FROM
	[Company] [c_1]
WHERE
	[c_1].[Id] >= 2
ORDER BY
	[c_1].[Id]

-- Sybase.Managed Sybase
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (2, 3) AND [d].[IsActive] = 1
ORDER BY
	[d].[Id]

-- Sybase.Managed Sybase
SELECT
	[d].[CompanyId],
	[d].[Id],
	[d].[Name],
	[d].[IsActive]
FROM
	[Department] [d]
WHERE
	[d].[CompanyId] IN (2, 3) AND [d].[IsActive] = 0
ORDER BY
	[d].[Id]

