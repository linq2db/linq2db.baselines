-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[p].[Value1],
	0,
	Coalesce([p].[Value1], -1)
FROM
	[Parent] [p]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			0 as [N],
			Coalesce([p].[Value1], -1) as [N_1],
			[p].[Value1],
			0 as [N_2]
		FROM
			[Parent] [p]
	) [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[t1].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NOT NULL THEN 1
		ELSE 0
	END
FROM
	[Parent] [t1]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [t1].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			CASE
				WHEN [c_1].[ParentID] IS NOT NULL THEN 1
				ELSE 0
			END as [N],
			1 as [N_1],
			2 as [N_2]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [t1].[ParentID]
	) [t2]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	[t1].[ParentID],
	CASE
		WHEN [c_1].[ParentID] IS NOT NULL THEN 1
		ELSE 0
	END
FROM
	[Parent] [t1]
		LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [t1].[ParentID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[t1].[ParentID],
			CASE
				WHEN [c_1].[ParentID] IS NOT NULL THEN 1
				ELSE 0
			END as [HasChild]
		FROM
			[Parent] [t1]
				LEFT JOIN [Child] [c_1] ON [c_1].[ParentID] = [t1].[ParentID]
	) [t2]

