-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CStr('Small'),
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
UNION ALL
SELECT
	CStr('Large'),
	[c_2].[Id],
	[c_2].[Name]
FROM
	[Company] [c_2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

