-- SqlServer.2014.MS SqlServer.2014
SELECT
	[p].[ParentID],
	[p].[Value1]
FROM
	[Parent] [p]
WHERE
	NOT (N'O' <> CASE
		WHEN [p].[ParentID] > 4 THEN NULL
		WHEN [p].[ParentID] > 2 THEN N'O'
		ELSE N'M'
	END AND [p].[ParentID] > 0)

-- SqlServer.2014.MS SqlServer.2014
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

