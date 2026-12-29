-- SqlServer.Contained.MS SqlServer.2025
SELECT DISTINCT
	[t1].[B]
FROM
	(
		SELECT
			[r].[ParentID] as [B]
		FROM
			[Child] [r]
		UNION ALL
		SELECT
			[c_1].[ChildID] as [B]
		FROM
			[Child] [c_1]
	) [t1]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

