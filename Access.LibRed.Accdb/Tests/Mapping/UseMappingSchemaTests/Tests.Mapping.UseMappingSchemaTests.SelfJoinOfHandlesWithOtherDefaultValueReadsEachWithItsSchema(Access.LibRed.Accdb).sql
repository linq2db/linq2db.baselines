-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[Id],
	[l].[Kind],
	[r].[Kind] as [Right_1]
FROM
	[SourceSchemaShape] [l]
		INNER JOIN [SourceSchemaShape] [r] ON ([l].[Id] = [r].[Id])

