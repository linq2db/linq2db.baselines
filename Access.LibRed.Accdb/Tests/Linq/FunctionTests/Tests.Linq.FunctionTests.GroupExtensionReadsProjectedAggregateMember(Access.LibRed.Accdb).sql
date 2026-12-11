-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	SUM([r].[ChildID])
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

