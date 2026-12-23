-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[m_1].[Name],
	[d].[Id] as [Id_1]
FROM
	[Company] [m_1]
		INNER JOIN [Department] [d] ON ([d].[CompanyId] = [m_1].[Id])
ORDER BY
	[d].[Id],
	[m_1].[Id]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[Id],
	[d].[Id] as [Id_1],
	[d].[CompanyId],
	[d].[Name],
	[d].[IsActive]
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

