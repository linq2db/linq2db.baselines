-- SqlServer.2014.MS SqlServer.2014
SELECT
	[r].[Value]
FROM
	[Parent] [row_1]
		INNER JOIN [SourceSchemaRow] [r] ON [row_1].[ParentID] = [r].[Id]

