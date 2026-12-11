-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT DISTINCT
	[t1].[c1]
FROM
	(
		SELECT
			MAX([c_1].[ChildID]) OVER (PARTITION BY [c_1].[ParentID]) as [c1]
		FROM
			[Child] [c_1]
	) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	MAX([c_1].[ChildID]) OVER (PARTITION BY [c_1].[ParentID])
FROM
	[Child] [c_1]
UNION ALL
SELECT
	MAX([c_2].[ChildID]) OVER (PARTITION BY [c_2].[ParentID])
FROM
	[Child] [c_2]

