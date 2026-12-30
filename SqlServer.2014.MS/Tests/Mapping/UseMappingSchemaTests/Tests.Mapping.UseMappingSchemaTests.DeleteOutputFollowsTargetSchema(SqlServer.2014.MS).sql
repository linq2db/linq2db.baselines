-- SqlServer.2014.MS SqlServer.2014
DELETE [t]
OUTPUT
	DELETED.[Id],
	DELETED.[Value]
FROM
	[Parent] [p]
		INNER JOIN [SourceSchemaTarget] [t] ON [p].[ParentID] = [t].[Id]

