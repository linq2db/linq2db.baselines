-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[m_1].[Name],
	[d].[Id] as [Id_1],
	IIF([m_1].[Name] IS NULL, '', [m_1].[Name]) + ' / ' + IIF([d].[Name] IS NULL, '', [d].[Name]) as [Label]
FROM
	[Company] [m_1]
		INNER JOIN [Department] [d] ON ([d].[CompanyId] = [m_1].[Id])
ORDER BY
	[d].[Id],
	[m_1].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[c_1].[Id],
	[c_1].[Name]
FROM
	[Company] [c_1]
ORDER BY
	[c_1].[Id]

