-- SqlServer.2017.MS SqlServer.2017
DELETE [t]
OUTPUT
	DELETED.[Id],
	DELETED.[Value]
FROM
	[Parent] [p]
		INNER JOIN [SourceSchemaTarget] [t] ON [p].[ParentID] = [t].[Id]

