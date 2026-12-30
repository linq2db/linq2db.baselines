-- SqlServer.2005.MS SqlServer.2005
DELETE [t]
OUTPUT
	DELETED.[Id],
	DELETED.[Value]
FROM
	[Parent] [p]
		INNER JOIN [SourceSchemaTarget] [t] ON [p].[ParentID] = [t].[Id]

