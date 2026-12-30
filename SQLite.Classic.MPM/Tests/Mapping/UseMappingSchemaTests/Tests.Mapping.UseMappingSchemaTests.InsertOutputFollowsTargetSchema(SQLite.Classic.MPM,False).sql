-- SQLite.Classic.MPM SQLite.Classic SQLite
INSERT INTO [SourceSchemaTarget]
(
	[Id],
	[Value]
)
SELECT
	[p].[ParentID],
	[p].[ParentID] + 100
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 1
RETURNING
	[SourceSchemaTarget].[Id],
	[SourceSchemaTarget].[Value]

