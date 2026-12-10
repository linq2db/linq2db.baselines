-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [c_1].[ParentID] = 1 THEN 1
		ELSE 0
	END
FROM
	[Child] [c_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [c_1].[ParentID] <> 1 THEN 1
		ELSE 0
	END
FROM
	[Child] [c_1]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [p].[Value1] IS NULL THEN 1
		ELSE 0
	END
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
			CASE
				WHEN [c_1].[ParentID] = 1 THEN 1
				ELSE 0
			END as [c1]
		FROM
			[Child] [c_1]
	) [t1]

