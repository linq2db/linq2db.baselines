-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[Name],
	[d].[Id]
FROM
	[Company] [c_1]
		INNER JOIN [Department] [d] ON ([c_1].[Id] = [d].[CompanyId])
ORDER BY
	[c_1].[Name],
	[d].[Id] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[Id],
	[d].[DepartmentId],
	[d].[Name],
	[d].[Salary]
FROM
	(VALUES
		(101), (102), (103), (201), (202), (203), (204), (301), (302), (303),
		(304), (305)
	) [k_1]([item])
		INNER JOIN [Employee] [d] ON ([d].[DepartmentId] = [k_1].[item])

