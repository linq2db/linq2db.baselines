-- SqlServer.2022.MS SqlServer.2022
SELECT
	[r].[Value]
FROM
	[Parent] [row_1]
		INNER JOIN [SourceSchemaRow] [r] ON [row_1].[ParentID] = [r].[Id]

