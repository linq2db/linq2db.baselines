-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	CStr('First'),
	[c_1].[Id]
FROM
	[Company] [c_1]
UNION ALL
SELECT
	CStr('Second'),
	[c_2].[Id]
FROM
	[Company] [c_2]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[DepartmentId],
	[d].[Name],
	[d].[Salary]
FROM
	[Department] [m_1]
		INNER JOIN [Employee] [d] ON ([m_1].[Id] = [d].[DepartmentId])
WHERE
	[m_1].[CompanyId] IN (1, 2, 3)
ORDER BY
	[d].[Id],
	[m_1].[Id]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[a_Departments].[CompanyId],
	[a_Departments].[Id],
	[a_Departments].[Name]
FROM
	[Department] [a_Departments]
WHERE
	[a_Departments].[CompanyId] IN (1, 2, 3)
ORDER BY
	[a_Departments].[Id]

