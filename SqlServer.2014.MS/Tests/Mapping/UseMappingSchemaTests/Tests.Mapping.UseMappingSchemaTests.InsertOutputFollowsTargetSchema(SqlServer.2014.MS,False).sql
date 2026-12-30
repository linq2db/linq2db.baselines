-- SqlServer.2014.MS SqlServer.2014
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
WHERE
	[p].[ParentID] = 1

