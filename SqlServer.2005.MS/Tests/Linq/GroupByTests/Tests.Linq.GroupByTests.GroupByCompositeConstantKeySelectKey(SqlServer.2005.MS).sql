-- SqlServer.2005.MS SqlServer.2005
SELECT
	[g_2].[A],
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ChildID] > 20
		)
			THEN 1
		ELSE 0
	END
FROM
	(
		SELECT DISTINCT
			1 as [A]
		FROM
			[Child] [g_1]
	) [g_2]

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

