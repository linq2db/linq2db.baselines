-- SqlServer.Contained.MS SqlServer.2025
SELECT
	Coalesce((
		SELECT TOP (1)
			CAST([c_1].[ChildID] AS NVarChar(11))
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] > 20
		ORDER BY
			[c_1].[ChildID]
	), N'')
FROM
	[Parent] [p]

