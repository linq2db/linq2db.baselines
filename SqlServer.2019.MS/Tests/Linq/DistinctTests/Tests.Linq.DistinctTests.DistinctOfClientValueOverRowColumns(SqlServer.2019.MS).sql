-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ChildID]
FROM
	[Child] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ChildID]
FROM
	[Child] [c_1]
ORDER BY
	[c_1].[ChildID]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ParentID]
FROM
	[Child] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ParentID]
FROM
	[Child] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT DISTINCT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[c_1].[ParentID],
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[x].[ChildID]
		FROM
			[Child] [x]
		WHERE
			[x].[ChildID] > 20
	) [t1]

-- SqlServer.2019.MS SqlServer.2019
SELECT
	MAX([t1].[ChildID])
FROM
	(
		SELECT DISTINCT
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
	) [t1]

