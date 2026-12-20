-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (CASE
		WHEN [p].[Value1] > 4 THEN N'M'
		WHEN [p].[Value1] > 2 THEN N'O'
		ELSE N'F'
	END = N'M' AND [p].[ParentID] > 0)

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

