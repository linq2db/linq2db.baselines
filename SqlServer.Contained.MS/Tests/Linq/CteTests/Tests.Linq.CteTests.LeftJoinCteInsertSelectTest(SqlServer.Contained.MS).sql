-- SqlServer.Contained.MS SqlServer.2025
WITH [tier] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestB] [e]
)
INSERT INTO [CteNullTestC]
(
	[Id],
	[Value]
)
SELECT
	[o].[Id],
	IIF([k_1].[Id] IS NULL, 1, 0)
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[r].[Value]
FROM
	[CteNullTestC] [r]
ORDER BY
	[r].[Id]

