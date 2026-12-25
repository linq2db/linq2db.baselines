-- SQLite.Classic SQLite
UPDATE
	[ConcatUpdateRow]
SET
	[LastName] = CASE
		WHEN [x].[Id] IS NULL THEN NULL
		ELSE Coalesce([a].[FirstName], '') || '!'
	END
FROM
	[ConcatUpdateRow] [r]
		LEFT JOIN [ConcatUpdateRow] [x] ON [x].[Id] = [r].[Id]
		LEFT JOIN [ConcatUpdateRow] [a] ON [a].[Id] = [x].[Id] + 1
WHERE
	([r].[Id] = 1 OR [r].[Id] = 3) AND [ConcatUpdateRow].[Id] = [r].[Id]

-- SQLite.Classic SQLite
SELECT
	[r].[LastName]
FROM
	[ConcatUpdateRow] [r]
ORDER BY
	[r].[Id]

