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
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(0), (1)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON CASE
			WHEN [d].[ChildID] % 2 = 1 THEN 1
			ELSE 0
		END = [k_1].[item]
ORDER BY
	[d].[ChildID]

-- SqlServer.2008.MS SqlServer.2008
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

