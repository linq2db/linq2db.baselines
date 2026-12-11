-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	CASE
		WHEN [x].[ParentID] IS NULL THEN NULL
		WHEN [x].[Value1] IS NULL THEN N'none'
		ELSE NULL
	END
FROM
	[Parent] [p]
		LEFT JOIN [Parent] [x] ON [x].[ParentID] = [p].[ParentID] + 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[p].[ParentID],
	[x].[X]
FROM
	[Parent] [p]
		LEFT JOIN (
			SELECT
				IIF([q].[Value1] IS NULL, N'none', NULL) as [X],
				[q].[ParentID]
			FROM
				[Parent] [q]
		) [x] ON [x].[ParentID] = [p].[ParentID] + 1

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

