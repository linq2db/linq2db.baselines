-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	[r].[Total]
FROM
	(
		SELECT
			SUM([p].[ParentID]) OVER (ORDER BY [p].[ParentID]) as [Total],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [r]
WHERE
	[r].[Total] <= 10

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (1, 3, 6, 10)
ORDER BY
	[c_1].[ChildID]

