-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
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

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END
FROM
	[Parent] [p]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[p].[ParentID],
	CASE
		WHEN (
			SELECT TOP (1)
				[c_1].[ChildID]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID]
		) IS NOT NULL
			THEN N'a'
		ELSE N'b'
	END
FROM
	[Parent] [p]

