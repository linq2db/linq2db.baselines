-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'x'

UPDATE
	[UpdateAllNullableTarget]
SET
	[Name] = @Name
FROM
	(
		SELECT DISTINCT
			[t].[Id],
			[t].[Name]
		FROM
			[Parent] [p]
				LEFT JOIN [UpdateAllNullableTarget] [t] ON [t].[Id] = [p].[ParentID]
		WHERE
			[p].[ParentID] = 1 OR [p].[ParentID] = 2
	) [t1]
WHERE
	[UpdateAllNullableTarget].[Id] = [t1].[Id] AND [UpdateAllNullableTarget].[Name] = [t1].[Name]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

