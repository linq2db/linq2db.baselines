-- SqlServer.2005.MS SqlServer.2005
SELECT
	[c_1].[ChildID],
	CASE
		WHEN [x_1].[IsOne] IS NULL THEN NULL
		ELSE [x_1].[ParentID]
	END
FROM
	[Child] [c_1]
		LEFT JOIN (
			SELECT
				CASE
					WHEN [x].[Value1] = 1 THEN 1
					ELSE 0
				END as [IsOne],
				[x].[ParentID]
			FROM
				[Parent] [x]
			WHERE
				[x].[Value1] <> 1 OR [x].[Value1] IS NULL
		) [x_1] ON [x_1].[ParentID] = [c_1].[ParentID]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[ParentID],
	CASE
		WHEN [x].[Value1] <> 1 OR [x].[Value1] IS NULL THEN 1
		ELSE 0
	END
FROM
	[Parent] [x]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[x].[ParentID]
FROM
	[Parent] [x]
WHERE
	[x].[Value1] <> 1 OR [x].[Value1] IS NULL

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

