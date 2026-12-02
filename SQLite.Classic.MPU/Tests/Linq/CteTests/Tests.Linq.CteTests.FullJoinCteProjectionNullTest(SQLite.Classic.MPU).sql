-- SQLite.Classic.MPU SQLite.Classic SQLite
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
	CASE
		WHEN [x].[Id] IS NOT NULL THEN [x].[Id]
		ELSE [y].[Id]
	END,
	[x].[Id],
	[y].[Id]
FROM
	[a] [x]
		FULL JOIN [b] [y] ON [x].[Id] = [y].[Id]

