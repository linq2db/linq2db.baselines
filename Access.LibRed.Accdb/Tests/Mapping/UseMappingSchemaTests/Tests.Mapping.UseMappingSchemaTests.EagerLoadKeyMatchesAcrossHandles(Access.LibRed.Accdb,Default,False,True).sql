-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[d].[ChildId]
FROM
	(
		SELECT DISTINCT
			[p].[Kind]
		FROM
			[SourceSchemaShape] [p]
	) [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON ([m_1].[Kind] = [d].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

