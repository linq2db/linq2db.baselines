-- SqlServer.2012.MS SqlServer.2012
SELECT
	[l].[Id],
	[l].[Kind],
	[r].[Kind]
FROM
	[SourceSchemaShape] [l]
		INNER JOIN [SourceSchemaShape] [r] ON [l].[Id] = [r].[Id]

