-- SQLite.MS SQLite
DELETE FROM
	[DeleteKeylessTarget]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[DeleteKeylessTarget] [t]
				INNER JOIN [Parent] [p] ON [p].[ParentID] = [t].[Id]
		WHERE
			[t].[Name] IS NULL AND [DeleteKeylessTarget].[Id] = [t].[Id] AND
			([DeleteKeylessTarget].[Name] = [t].[Name] OR [DeleteKeylessTarget].[Name] IS NULL AND [t].[Name] IS NULL)
	)

-- SQLite.MS SQLite
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteKeylessTarget] [t1]

