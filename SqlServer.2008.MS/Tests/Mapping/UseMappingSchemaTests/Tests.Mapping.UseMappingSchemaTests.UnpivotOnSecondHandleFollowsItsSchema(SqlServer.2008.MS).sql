-- SqlServer.2008.MS SqlServer.2008
SELECT
	[r].[Value]
FROM
	[Parent] [row_1]
		INNER JOIN [SourceSchemaRow] [r] ON [row_1].[ParentID] = [r].[Id]

