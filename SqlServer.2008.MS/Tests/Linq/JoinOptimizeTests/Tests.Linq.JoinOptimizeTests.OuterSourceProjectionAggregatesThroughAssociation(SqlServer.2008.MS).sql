-- SqlServer.2008.MS SqlServer.2008
SELECT
	[c_1].[ChildID],
	(
		SELECT
			MAX([t2].[Max_1])
		FROM
			(
				SELECT
					CASE
						WHEN [d].[ParentID] IS NOT NULL THEN [p].[ParentID]
						ELSE NULL
					END as [Max_1]
				FROM
					(
						SELECT
							1 as [c1]
					) [t1]
						LEFT JOIN [GrandChild] [d] ON [c_1].[ParentID] = [d].[ParentID] AND [c_1].[ChildID] = [d].[ChildID]
			) [t2]
	)
FROM
	[Parent] [p]
		INNER JOIN [Child] [c_1] ON [p].[ParentID] = [c_1].[ParentID]

