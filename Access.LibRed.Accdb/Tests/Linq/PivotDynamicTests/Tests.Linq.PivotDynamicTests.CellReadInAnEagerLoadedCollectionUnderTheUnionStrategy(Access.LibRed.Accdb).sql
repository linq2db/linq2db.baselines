-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 2 OR [p].[ParentID] = 3

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[21]
FROM
	(VALUES
		(2), (3)
	) [k_1]([item])
		CROSS APPLY (
			SELECT
				SUM(CASE
					WHEN [d].[ChildID] = 21 THEN [d].[ChildID]
					ELSE NULL
				END) as [21]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
			GROUP BY
				[d].[ParentID]
		) [d_1]

