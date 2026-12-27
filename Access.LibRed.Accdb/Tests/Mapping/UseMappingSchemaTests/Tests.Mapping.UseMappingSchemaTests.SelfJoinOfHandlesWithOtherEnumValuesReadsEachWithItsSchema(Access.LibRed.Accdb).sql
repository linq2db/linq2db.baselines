-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[Id],
	[l].[Label],
	[r].[Label] as [Right_1]
FROM
	[SourceSchemaLabel] [l]
		INNER JOIN [SourceSchemaLabel] [r] ON ([l].[Id] = [r].[Id])

