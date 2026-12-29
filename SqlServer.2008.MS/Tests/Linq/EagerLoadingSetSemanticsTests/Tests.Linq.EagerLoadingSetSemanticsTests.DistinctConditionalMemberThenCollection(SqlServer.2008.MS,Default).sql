-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[K_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [c_1].[ChildID] > 35 THEN 3
				ELSE [c_1].[ParentID]
			END as [K_1]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON [d].[ParentID] = [m_1].[K_1]
ORDER BY
	[d].[ChildID]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [x].[ChildID] > 35 THEN 3
		ELSE [x].[ParentID]
	END
FROM
	[Child] [x]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

