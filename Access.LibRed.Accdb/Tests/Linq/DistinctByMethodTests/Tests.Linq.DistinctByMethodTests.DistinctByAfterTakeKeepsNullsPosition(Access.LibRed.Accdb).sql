-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 7

SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e].[c1] ORDER BY [e].[Value1], [e].[ParentID]) as [RowNumber],
			[e].[Value1],
			[e].[ParentID]
		FROM
			(
				SELECT TOP @take
					[p].[ParentID] MOD 2 as [c1],
					[p].[Value1],
					[p].[ParentID]
				FROM
					[Parent] [p]
				ORDER BY
					[p].[Value1],
					[p].[ParentID]
			) [e]
	) [t1]
WHERE
	[t1].[RowNumber] = 1
ORDER BY
	[t1].[Value1],
	[t1].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

