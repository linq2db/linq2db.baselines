-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 7 AND CASE
		WHEN [p].[ParentID] > 2 THEN [p].[ParentID]
		ELSE NULL
	END <> [p].[ParentID]
ORDER BY
	[p].[ParentID]

