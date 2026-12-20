-- SqlServer.2022.MS SqlServer.2022
DELETE [t]
OUTPUT
	DELETED.[Id],
	DELETED.[Value]
FROM
	[Parent] [p]
		INNER JOIN [SourceSchemaTarget] [t] ON [p].[ParentID] = [t].[Id]

