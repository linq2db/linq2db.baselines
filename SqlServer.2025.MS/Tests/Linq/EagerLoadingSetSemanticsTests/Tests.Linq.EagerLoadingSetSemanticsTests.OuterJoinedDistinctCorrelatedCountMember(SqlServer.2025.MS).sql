-- SqlServer.2025.MS SqlServer.2025
SELECT
	[p].[ParentID],
	(
		SELECT DISTINCT
			(
				SELECT
					COUNT(*)
				FROM
					[Child] [k_1]
				WHERE
					[k_1].[ParentID] = [x].[ParentID]
			)
		FROM
			[Child] [x]
		WHERE
			(
				SELECT
					COUNT(*)
				FROM
					[Child] [k_1]
				WHERE
					[k_1].[ParentID] = [x].[ParentID]
			) = [p].[ParentID]
	)
FROM
	[Parent] [p]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- SqlServer.2025.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

