-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] <= 5

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[k_1].[item],
	[d_1].[K_1]
FROM
	(VALUES
		(1), (2), (3), (4), (5)
	) [k_1]([item])
		CROSS APPLY (
			SELECT DISTINCT
				([d].[ChildID] - [d].[ChildID] MOD 10) / 10 as [K_1]
			FROM
				[Child] [d]
			WHERE
				[d].[ParentID] = [k_1].[item]
		) [d_1]

