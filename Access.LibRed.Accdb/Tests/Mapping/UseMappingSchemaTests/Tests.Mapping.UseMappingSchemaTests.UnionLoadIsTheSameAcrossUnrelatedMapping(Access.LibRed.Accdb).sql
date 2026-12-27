-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[m_1].[Kind_1],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[d].[Kind],
			[t1].[Kind] as [Kind_1]
		FROM
			(
				SELECT DISTINCT
					[p].[Kind]
				FROM
					[SourceSchemaShape] [p]
			) [t1]
				INNER JOIN [SourceSchemaKindChild] [d] ON ([d].[Kind] = [t1].[Kind])
	) [m_1]
		INNER JOIN [SourceSchemaShape] [d_1] ON ([d_1].[Kind] = [m_1].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[d].[ChildId],
	[d].[Kind] as [Kind_1]
FROM
	(
		SELECT DISTINCT
			[p].[Kind]
		FROM
			[SourceSchemaShape] [p]
	) [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON ([d].[Kind] = [m_1].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[m_1].[Kind_1],
	[d_1].[Id]
FROM
	(
		SELECT DISTINCT
			[d].[Kind],
			[t1].[Kind] as [Kind_1]
		FROM
			(
				SELECT DISTINCT
					[p].[Kind]
				FROM
					[SourceSchemaShape] [p]
			) [t1]
				INNER JOIN [SourceSchemaKindChild] [d] ON ([d].[Kind] = [t1].[Kind])
	) [m_1]
		INNER JOIN [SourceSchemaShape] [d_1] ON ([d_1].[Kind] = [m_1].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Kind],
	[d].[ChildId],
	[d].[Kind] as [Kind_1]
FROM
	(
		SELECT DISTINCT
			[p].[Kind]
		FROM
			[SourceSchemaShape] [p]
	) [m_1]
		INNER JOIN [SourceSchemaKindChild] [d] ON ([d].[Kind] = [m_1].[Kind])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Kind]
FROM
	[SourceSchemaShape] [p]

