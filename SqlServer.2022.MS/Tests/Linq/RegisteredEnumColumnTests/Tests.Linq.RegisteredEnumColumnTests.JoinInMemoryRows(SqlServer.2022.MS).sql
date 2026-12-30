-- SqlServer.2022.MS SqlServer.2022
SELECT
	[v].[Id]
FROM
	[RegisteredEnumColumn] [r]
		INNER JOIN (VALUES
			(N'F',3), (N'M',4)
		) [v]([Kind], [Id]) ON [r].[Kind] = [v].[Kind]
ORDER BY
	[r].[Id]

