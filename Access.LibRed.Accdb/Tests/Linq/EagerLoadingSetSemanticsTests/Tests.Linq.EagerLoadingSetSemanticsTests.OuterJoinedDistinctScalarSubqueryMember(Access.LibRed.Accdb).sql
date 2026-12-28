-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT DISTINCT
			(
				SELECT TOP 1
					[k_1].[Value1]
				FROM
					[Parent] [k_1]
				WHERE
					[k_1].[ParentID] = [x].[ParentID]
			)
		FROM
			[Child] [x]
		WHERE
			(
				SELECT TOP 1
					[k_1].[Value1]
				FROM
					[Parent] [k_1]
				WHERE
					[k_1].[ParentID] = [x].[ParentID]
			) = [p].[Value1] OR
			(
				SELECT TOP 1
					[k_1].[Value1]
				FROM
					[Parent] [k_1]
				WHERE
					[k_1].[ParentID] = [x].[ParentID]
			) IS NULL AND [p].[Value1] IS NULL
	)
FROM
	[Parent] [p]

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

