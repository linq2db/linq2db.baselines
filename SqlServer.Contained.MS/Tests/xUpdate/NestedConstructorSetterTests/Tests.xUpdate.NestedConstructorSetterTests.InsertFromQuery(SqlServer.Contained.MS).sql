-- SqlServer.Contained.MS SqlServer.2025
INSERT INTO [NestedCtorSetter]
(
	[Id],
	[First],
	[Last],
	[Title]
)
SELECT
	[t1].[Id] + 1,
	[t1].[Last],
	[t1].[First],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

