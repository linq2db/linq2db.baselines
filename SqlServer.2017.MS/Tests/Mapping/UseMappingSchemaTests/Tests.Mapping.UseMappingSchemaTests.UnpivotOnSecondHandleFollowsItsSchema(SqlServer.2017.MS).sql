-- SqlServer.2017.MS SqlServer.2017
SELECT
	[r].[Value]
FROM
	[Parent] [row_1]
		INNER JOIN [SourceSchemaRow] [r] ON [row_1].[ParentID] = [r].[Id]

