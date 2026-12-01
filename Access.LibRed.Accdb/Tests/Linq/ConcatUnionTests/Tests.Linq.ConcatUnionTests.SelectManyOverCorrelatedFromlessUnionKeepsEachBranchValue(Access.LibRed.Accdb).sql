-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	[x].[X]
FROM
	[Parent] [p]
		CROSS APPLY (
			SELECT
				[p].[Value1] as [X]
			UNION ALL
			SELECT
				7 as [X]
		) [x]

