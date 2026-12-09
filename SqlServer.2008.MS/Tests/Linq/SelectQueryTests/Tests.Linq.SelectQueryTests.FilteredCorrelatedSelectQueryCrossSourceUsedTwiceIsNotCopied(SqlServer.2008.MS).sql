-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	CASE
		WHEN [t1].[ChildID] > 20 THEN N'a'
		ELSE N'b'
	END,
	CASE
		WHEN [t1].[ChildID] > 30 THEN N'c'
		ELSE N'd'
	END
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT TOP (1)
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [ChildID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[ChildID] IS NOT NULL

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
WHERE
	1 = 0

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

-- SqlServer.2008.MS SqlServer.2008
SELECT
	1

