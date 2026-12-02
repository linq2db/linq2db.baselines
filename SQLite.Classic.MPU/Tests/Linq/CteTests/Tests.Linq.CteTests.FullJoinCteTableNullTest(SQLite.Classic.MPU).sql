-- SQLite.Classic.MPU SQLite.Classic SQLite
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
	CASE
		WHEN [x].[Id] IS NOT NULL THEN [x].[Id]
		ELSE [y].[Id]
	END,
	CASE
		WHEN [x].[Id] IS NOT NULL THEN Coalesce([x].[Value_1], 0)
		ELSE 0
	END + CASE
		WHEN [y].[Id] IS NOT NULL THEN Coalesce([y].[Value_1], 0)
		ELSE 0
	END
FROM
	[a] [x]
		FULL JOIN [b] [y] ON [x].[Id] = [y].[Id]

