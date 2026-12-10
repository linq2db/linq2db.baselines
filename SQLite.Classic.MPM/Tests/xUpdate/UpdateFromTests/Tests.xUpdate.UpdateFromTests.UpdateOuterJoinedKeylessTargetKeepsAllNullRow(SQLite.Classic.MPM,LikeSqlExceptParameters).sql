-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'x'

UPDATE
	[UpdateAllNullableTarget]
SET
	[Name] = @Name
FROM
	[Parent] [p]
WHERE
	([p].[ParentID] = 1 OR [p].[ParentID] = 2) AND [UpdateAllNullableTarget].[Id] = [p].[ParentID]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Name]
FROM
	[UpdateAllNullableTarget] [t1]

