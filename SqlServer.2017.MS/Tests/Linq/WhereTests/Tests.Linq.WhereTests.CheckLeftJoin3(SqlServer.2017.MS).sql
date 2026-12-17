-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
		LEFT JOIN [GrandChild] [ch] ON [p].[ParentID] = 1 + [ch].[ParentID] AND [ch].[ParentID] > 0
WHERE
	[ch].[ParentID] IS NULL

