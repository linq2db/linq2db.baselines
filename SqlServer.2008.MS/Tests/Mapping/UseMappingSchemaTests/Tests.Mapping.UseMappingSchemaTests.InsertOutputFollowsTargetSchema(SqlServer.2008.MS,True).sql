-- SqlServer.2008.MS SqlServer.2008
INSERT INTO [SourceSchemaTarget]
(
	[Id],
	[Value]
)
OUTPUT
	INSERTED.[Id],
	INSERTED.[Value]
SELECT
	[p].[ParentID],
	[p].[ParentID] + 100
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]
WHERE
	[p].[ParentID] = 1

