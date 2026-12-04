-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, N'a', N'b')
FROM
	[Parent] [p]

