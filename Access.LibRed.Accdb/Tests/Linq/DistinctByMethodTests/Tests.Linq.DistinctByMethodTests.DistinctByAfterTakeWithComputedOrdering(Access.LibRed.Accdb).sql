-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @take  -- Int32
SET     @take = 4

SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	(
		SELECT
			ROW_NUMBER() OVER (PARTITION BY [e_1].[Value1] ORDER BY [e_1].[c1], [e_1].[ParentID] DESC) as [RowNumber],
			[e_1].[Value1],
			[e_1].[ParentID]
		FROM
			(
				SELECT TOP @take
					[e].[Value1],
					CASE
						WHEN [e].[Value1] IS NULL THEN 0
						ELSE [e].[Value1]
					END as [c1],
					[e].[ParentID]
				FROM
					[Parent] [e]
				ORDER BY
					CASE
						WHEN [e].[Value1] IS NULL THEN 0
						ELSE [e].[Value1]
					END,
					[e].[ParentID] DESC
			) [e_1]
	) [t1]
WHERE
	[t1].[RowNumber] = 1
ORDER BY
	CASE
		WHEN [t1].[Value1] IS NULL THEN 0
		ELSE [t1].[Value1]
	END,
	[t1].[ParentID] DESC

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

