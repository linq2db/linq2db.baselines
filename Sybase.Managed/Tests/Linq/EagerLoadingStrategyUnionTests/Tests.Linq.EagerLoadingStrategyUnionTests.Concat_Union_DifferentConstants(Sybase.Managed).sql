-- Sybase.Managed Sybase
SELECT
	CAST('Small' AS NVarChar(255)),
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
UNION ALL
SELECT
	CAST('Large' AS NVarChar(255)),
	[c_2].[Id],
	[c_2].[Name]
FROM
	[Company] [c_2]

-- Sybase.Managed Sybase
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name],
	[a_Departments].[IsActive]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)
ORDER BY
	[a_Departments].[Id]

