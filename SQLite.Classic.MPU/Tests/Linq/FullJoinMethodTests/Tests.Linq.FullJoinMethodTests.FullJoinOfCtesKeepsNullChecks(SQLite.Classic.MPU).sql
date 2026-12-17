-- SQLite.Classic.MPU SQLite.Classic SQLite
WITH [a] ([Id], [Weight])
AS
(
	SELECT
		[e].[Id],
		[e].[Big]
	FROM
		[FjItemA] [e]
),
[b] ([Id], [Weight])
AS
(
	SELECT
		[e_1].[Id],
		[e_1].[Big]
	FROM
		[FjItemB] [e_1]
)
SELECT
	CASE
		WHEN [x].[Id] IS NOT NULL THEN [x].[Id]
		ELSE [y].[Id]
	END,
	[x].[Id],
	[x].[Weight],
	[y].[Id],
	[y].[Weight]
FROM
	[a] [x]
		FULL JOIN [b] [y] ON [x].[Id] = [y].[Id]

