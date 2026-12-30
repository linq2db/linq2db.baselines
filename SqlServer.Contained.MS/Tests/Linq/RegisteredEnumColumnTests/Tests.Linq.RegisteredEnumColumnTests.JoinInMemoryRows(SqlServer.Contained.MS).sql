-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[v].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (VALUES
			(N'F',3), (N'M',4)
		) [v]([Kind], [Id]) ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

