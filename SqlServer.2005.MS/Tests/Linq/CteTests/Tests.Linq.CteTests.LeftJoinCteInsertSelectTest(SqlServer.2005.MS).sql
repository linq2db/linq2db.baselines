-- SqlServer.2005.MS SqlServer.2005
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
	CASE
		WHEN [k_1].[Id] IS NULL THEN 1
		ELSE 0
	END
FROM
	[CteNullTestA] [o]
		LEFT JOIN [tier] [k_1] ON [k_1].[Id] = [o].[Id]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Value]
FROM
	[CteNullTestC] [r]
ORDER BY
	[r].[Id]

