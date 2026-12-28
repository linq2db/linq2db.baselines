-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID] * 2
FROM
	[Child] [r]
GROUP BY
	[r].[ParentID]

