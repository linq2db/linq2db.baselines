-- SqlServer.Contained.MS SqlServer.2025
WITH [a] ([Id])
AS
(
	SELECT
		[e].[Id]
	FROM
		[CteNullTestA] [e]
),
[b] ([Id])
AS
(
	SELECT
		[e_1].[Id]
	FROM
		[CteNullTestB] [e_1]
)
SELECT
	IIF([x].[Id] IS NOT NULL, [x].[Id], [y].[Id]),
	[x].[Id],
	[y].[Id]
FROM
	[a] [x]
		FULL JOIN [b] [y] ON [x].[Id] = [y].[Id]

