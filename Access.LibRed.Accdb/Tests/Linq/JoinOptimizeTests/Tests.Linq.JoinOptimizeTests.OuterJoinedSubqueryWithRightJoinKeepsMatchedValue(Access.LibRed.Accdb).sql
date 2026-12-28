-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	CASE
		WHEN [t1].[ParentID] IS NULL THEN NULL
		WHEN [t1].[Value1] > 4 THEN 'big'
		ELSE NULL
	END
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	CASE
		WHEN [t1].[ParentID] IS NULL THEN NULL
		WHEN [t1].[Value1] > 4 THEN 'big'
		ELSE NULL
	END
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	CASE
		WHEN [t1].[ParentID] IS NULL THEN NULL
		WHEN [t1].[Value1] > 4 THEN 'big'
		ELSE NULL
	END
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] >= [x].[ParentID] AND [t1].[ParentID] <= [x].[ParentID])

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[x].[ParentID],
	CASE
		WHEN [t1].[ParentID_1] IS NULL AND [t1].[ParentID] IS NULL
			THEN NULL
		WHEN [t1].[Value1] > 4 THEN 'big'
		ELSE NULL
	END
FROM
	[Parent] [x]
		LEFT JOIN (
			SELECT
				[p].[ParentID],
				[s].[ParentID] as [ParentID_1],
				[p].[Value1]
			FROM
				[Child] [s]
					RIGHT JOIN [Parent] [p] ON ([s].[ParentID] = [p].[ParentID])
		) [t1] ON ([t1].[ParentID] = [x].[ParentID] OR [t1].[ParentID] = -1)

