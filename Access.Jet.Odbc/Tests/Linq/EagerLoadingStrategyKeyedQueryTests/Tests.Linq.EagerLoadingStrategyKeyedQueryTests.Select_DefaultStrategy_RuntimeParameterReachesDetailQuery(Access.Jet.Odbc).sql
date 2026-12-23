-- Access.Jet.Odbc AccessODBC
DECLARE @minId Int -- Int32
SET     @minId = 2

SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[DepartmentId],
	[d].[Name],
	[d].[Salary]
FROM
	[Department] [m_1]
		INNER JOIN [Employee] [d] ON ([d].[DepartmentId] = [m_1].[Id])
WHERE
	[d].[Id] >= ?
ORDER BY
	[d].[Id],
	[m_1].[Id]

-- Access.Jet.Odbc AccessODBC
SELECT
	[d].[Id],
	[d].[Name]
FROM
	[Department] [d]
ORDER BY
	[d].[Id]

