-- SqlServer.2008.MS SqlServer.2008
SELECT
	[m_1].[Odd],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			CASE
				WHEN [c_1].[ChildID] % 2 = 1 THEN 1
				ELSE 0
			END as [Odd]
		FROM
			[Child] [c_1]
	) [m_1]
		INNER JOIN [Child] [d] ON CASE
			WHEN [d].[ChildID] % 2 = 1 THEN 1
			ELSE 0
		END = CASE
			WHEN [m_1].[Odd] = 1 THEN 1
			ELSE 0
		END
ORDER BY
	[d].[ChildID]

-- SqlServer.2008.MS SqlServer.2008
SELECT DISTINCT
	CASE
		WHEN [x].[ChildID] % 2 = 1 THEN 1
		ELSE 0
	END
FROM
	[Child] [x]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

