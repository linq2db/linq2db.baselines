-- SqlServer.2016.MS SqlServer.2016
SELECT
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ChildID] > 20
	), 1, 0),
	IIF(EXISTS(
		SELECT
			*
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ChildID] > 9999
	), 1, 0)
FROM
	(
		SELECT DISTINCT
			1 as [Key_1]
		FROM
			[Child] [g_1]
	) [g_2]

-- SqlServer.2016.MS SqlServer.2016
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

