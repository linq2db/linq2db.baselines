-- Access.Ace.Odbc AccessODBC
SELECT DISTINCT
	[t1].[Sum_1]
FROM
	(
		SELECT TOP 100
			SUM([r].[ChildID]) as [Sum_1]
		FROM
			[Child] [r]
		GROUP BY
			[r].[ParentID]
	) [t1]

-- Access.Ace.Odbc AccessODBC
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

