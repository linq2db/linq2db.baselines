-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT
			SUM([t1].[Sum_1])
		FROM
			(
				SELECT DISTINCT
					CASE
						WHEN [x].[ChildID] IS NULL THEN 0
						ELSE [x].[ChildID]
					END as [Sum_1]
				FROM
					[GrandChild] [x]
				WHERE
					[x].[ParentID] = [p].[ParentID]
			) [t1]
		WHERE
			[t1].[Sum_1] > 20
	)
FROM
	[Parent] [p]
ORDER BY
	[p].[ParentID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID],
	[t1].[GrandChildID]
FROM
	[GrandChild] [t1]

