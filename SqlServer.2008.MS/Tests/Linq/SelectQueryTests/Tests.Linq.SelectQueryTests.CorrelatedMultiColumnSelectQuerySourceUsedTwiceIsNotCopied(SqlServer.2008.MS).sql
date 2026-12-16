-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[Max_1] IS NOT NULL THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[Max_1] IS NOT NULL THEN N'c'
		ELSE N'd'
	END,
	[t1].[c1],
	[t1].[Min_1]
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT
					MAX([c_1].[ChildID])
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [Max_1],
			1 as [c1],
			(
				SELECT
					MIN([c_2].[ChildID])
				FROM
					[Child] [c_2]
				WHERE
					[c_2].[ParentID] = [p].[ParentID]
			) as [Min_1]
		FROM
			[Parent] [p]
	) [t1]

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
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

