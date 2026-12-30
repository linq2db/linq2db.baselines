-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Value]
FROM
	[Parent] [row_1]
		INNER JOIN [SourceSchemaRow] [r] ON [row_1].[ParentID] = [r].[Id]

