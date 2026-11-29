-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	(
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	),
	[p].[ParentID]

-- SqlServer.2017.MS SqlServer.2017
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	(
		SELECT TOP (1)
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NULL

-- SqlServer.2017.MS SqlServer.2017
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

-- SqlServer.2017.MS SqlServer.2017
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

