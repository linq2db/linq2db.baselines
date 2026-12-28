-- SQLite.Classic SQLite
UPDATE
	[ConcatUpdateRow]
SET
	[LastName] = [t1].[c1]
FROM
	[ConcatUpdateRow] [r]
		LEFT JOIN (
			SELECT
				Coalesce([a].[FirstName], '') || '!' as [c1],
				[x].[Id]
			FROM
				[ConcatUpdateRow] [x]
					LEFT JOIN [ConcatUpdateRow] [a] ON [a].[Id] = [x].[Id] + 1
		) [t1] ON [t1].[Id] = [r].[Id]
WHERE
	([r].[Id] = 1 OR [r].[Id] = 3) AND [ConcatUpdateRow].[Id] = [r].[Id]

-- SQLite.Classic SQLite
SELECT
	[r].[LastName]
FROM
	[ConcatUpdateRow] [r]
ORDER BY
	[r].[Id]

