-- SqlServer.2016.MS SqlServer.2016
SELECT
	[l].[Id],
	[l].[Label],
	[r].[Label]
FROM
	[SourceSchemaLabel] [l]
		INNER JOIN [SourceSchemaLabel] [r] ON [l].[Id] = [r].[Id]

