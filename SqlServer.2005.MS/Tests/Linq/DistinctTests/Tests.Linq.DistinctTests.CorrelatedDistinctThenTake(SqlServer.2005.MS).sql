-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT TOP (2)
				[t1].[X]
			FROM
				(
					SELECT DISTINCT
						[x].[ParentID] as [X]
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [p].[ParentID]
				) [t1]
		) [x_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	[x_1].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT TOP (2)
				[t1].[X]
			FROM
				(
					SELECT DISTINCT
						[x].[ParentID] as [X]
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [p].[ParentID]
				) [t1]
		) [x_1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

