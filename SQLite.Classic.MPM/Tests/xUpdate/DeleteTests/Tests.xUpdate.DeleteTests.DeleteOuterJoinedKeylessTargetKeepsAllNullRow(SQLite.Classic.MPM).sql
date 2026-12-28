-- SQLite.Classic.MPM SQLite.Classic SQLite
DELETE FROM
	[DeleteAllNullableTarget]
WHERE
	EXISTS(
		SELECT
			1
		FROM
			[Parent] [p]
				LEFT JOIN [DeleteAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
		WHERE
			([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [DeleteAllNullableTarget].[Id] = [t].[Id] AND
			[DeleteAllNullableTarget].[Name] = [t].[Name]
	)

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[DeleteAllNullableTarget] [t1]

