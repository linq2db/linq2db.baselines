-- SqlServer.2005.MS SqlServer.2005
SELECT
	[r].[Id],
	[a].[ParentID],
	[a].[ParentID]
FROM
	[KeyedNullableRow] [r]
		INNER JOIN [Parent] [a] ON [a].[ParentID] = [r].[A] AND [a].[Value1] = [r].[B]

