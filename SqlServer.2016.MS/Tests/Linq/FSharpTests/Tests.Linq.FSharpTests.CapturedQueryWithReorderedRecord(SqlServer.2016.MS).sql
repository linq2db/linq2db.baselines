-- SqlServer.2016.MS SqlServer.2016
SELECT
	[after_1].[ChildID],
	[after_1].[ParentID] + [after_1].[ChildID],
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [after_1].[ParentID]
	)
FROM
	[Child] [after_1]

