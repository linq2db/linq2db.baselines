-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[g_2].[A],
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > 20
	), 1, 0)
FROM
	(
		SELECT DISTINCT
			1 as [A]
		FROM
			[Child] [g_1]
	) [g_2]

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

