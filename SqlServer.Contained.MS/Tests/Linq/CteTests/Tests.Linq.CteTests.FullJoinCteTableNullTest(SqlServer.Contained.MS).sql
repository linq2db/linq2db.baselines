-- SqlServer.Contained.MS SqlServer.2025
WITH [a] ([Id], [Value_1])
AS
(
	SELECT
		[t1].[Id],
		[t1].[Value]
	FROM
		[CteNullTestA] [t1]
),
[b] ([Id], [Value_1])
AS
(
	SELECT
		[t2].[Id],
		[t2].[Value]
	FROM
		[CteNullTestB] [t2]
)
SELECT
	IIF([x].[Id] IS NOT NULL, [x].[Id], [y].[Id]),
	IIF([x].[Id] IS NOT NULL, Coalesce([x].[Value_1], 0), 0) + IIF([y].[Id] IS NOT NULL, Coalesce([y].[Value_1], 0), 0)
FROM
	[a] [x]
		FULL JOIN [b] [y] ON [x].[Id] = [y].[Id]

