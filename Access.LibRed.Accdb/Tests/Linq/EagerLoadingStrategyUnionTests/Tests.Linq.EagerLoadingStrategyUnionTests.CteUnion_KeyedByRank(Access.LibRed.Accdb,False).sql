-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	RANK() OVER (ORDER BY CASE
		WHEN [r].[ParentID] < 3 THEN 0
		WHEN [r].[ParentID] < 6 THEN 1
		ELSE 2
	END)
FROM
	[Parent] [r]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d].[ChildID]
FROM
	(VALUES
		(1), (2), (3), (4), (5), (6), (7)
	) [k_1]([item])
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [k_1].[item])
ORDER BY
	[d].[ChildID]

