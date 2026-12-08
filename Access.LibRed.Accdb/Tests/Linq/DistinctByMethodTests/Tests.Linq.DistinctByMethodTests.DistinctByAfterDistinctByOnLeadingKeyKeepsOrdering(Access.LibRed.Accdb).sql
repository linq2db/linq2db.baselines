-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e_1].[ParentID] MOD 2 ORDER BY [e_1].[ParentID] MOD 3, [e_1].[ParentID] DESC) as [RowNumber],
			[e_1].[ParentID],
			[e_1].[Value1]
		FROM
			(
				SELECT
					ROW_NUMBER() OVER (PARTITION BY [e].[ParentID] MOD 3 ORDER BY [e].[ParentID] MOD 3, [e].[ParentID] DESC) as [RowNumber],
					[e].[ParentID],
					[e].[Value1]
				FROM
					[Parent] [e]
			) [e_1]
		WHERE
			[e_1].[RowNumber] = 1
	) [t1]
WHERE
	[t1].[RowNumber] = 1
ORDER BY
	[t1].[ParentID] MOD 3,
	[t1].[ParentID] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

