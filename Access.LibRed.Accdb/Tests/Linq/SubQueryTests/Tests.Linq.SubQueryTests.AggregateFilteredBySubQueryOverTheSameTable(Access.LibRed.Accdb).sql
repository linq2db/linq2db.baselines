-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	CASE
		WHEN [t1].[Sum_1] IS NULL THEN 0
		ELSE [t1].[Sum_1]
	END,
	(
		SELECT
			COUNT(*)
		FROM
			[Child] [c_2]
		WHERE
			[c_2].[ParentID] = [p].[ParentID] AND [c_2].[ChildID] MOD 10 > (
				SELECT
					COUNT(*)
				FROM
					[Child] [x_1]
				WHERE
					[x_1].[ParentID] = 2
			)
	)
FROM
	[Parent] [p]
		OUTER APPLY (
			SELECT
				SUM([c_1].[ChildID]) as [Sum_1]
			FROM
				[Child] [c_1]
			WHERE
				[c_1].[ParentID] = [p].[ParentID] AND [c_1].[ChildID] MOD 10 > (
					SELECT
						COUNT(*)
					FROM
						[Child] [x]
					WHERE
						[x].[ParentID] = [c_1].[ParentID]
				) - 2
		) [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT
			MAX([x].[Value1])
		FROM
			[Parent] [x]
		WHERE
			[x].[ParentID] <= [p].[ParentID] AND [x].[ParentID] > (
				SELECT
					COUNT(*)
				FROM
					[Parent] [y]
				WHERE
					[y].[ParentID] = [x].[ParentID]
			)
	)
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

