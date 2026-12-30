-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[Label],
	[d].[Id]
FROM
	(
		SELECT DISTINCT
			[p].[Label]
		FROM
			[SourceSchemaLabel] [p]
	) [m_1]
		INNER JOIN [SourceSchemaLabel] [d] ON ([m_1].[Label] = [d].[Label])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[Id],
	[p].[Label]
FROM
	[SourceSchemaLabel] [p]

