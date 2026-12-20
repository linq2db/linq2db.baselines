-- SqlServer.2014.MS SqlServer.2014
SELECT
	[l].[Id],
	[l].[Kind],
	[r].[Kind]
FROM
	[SourceSchemaShape] [l]
		INNER JOIN [SourceSchemaShape] [r] ON [l].[Id] = [r].[Id]

