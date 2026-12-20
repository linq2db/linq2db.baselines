-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[Id],
	[l].[Kind],
	[r].[Kind]
FROM
	[SourceSchemaShape] [l]
		INNER JOIN [SourceSchemaShape] [r] ON [l].[Id] = [r].[Id]

