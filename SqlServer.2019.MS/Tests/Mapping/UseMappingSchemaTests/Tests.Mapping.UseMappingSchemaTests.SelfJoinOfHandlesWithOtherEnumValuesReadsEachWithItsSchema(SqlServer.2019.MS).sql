-- SqlServer.2019.MS SqlServer.2019
SELECT
	[l].[Id],
	[l].[Label],
	[r].[Label]
FROM
	[SourceSchemaLabel] [l]
		INNER JOIN [SourceSchemaLabel] [r] ON [l].[Id] = [r].[Id]

