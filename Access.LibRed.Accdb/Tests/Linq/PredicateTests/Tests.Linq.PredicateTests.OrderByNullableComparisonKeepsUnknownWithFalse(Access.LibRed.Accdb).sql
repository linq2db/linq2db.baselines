-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
ORDER BY
	(CASE
		WHEN [p].[Value1] > 1 THEN True
		ELSE False
	END) DESC,
	[p].[ParentID]

