-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	IIF([t1].[Sum_1] IS NULL, 0, [t1].[Sum_1]),
	[t1].[Count_1]
FROM
	(
		SELECT
			[p].[ParentID],
			(
				SELECT
					SUM([c_1].[ChildID])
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
			) as [Sum_1],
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
			) as [Count_1]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[ChildID]
FROM
	[Child] [t1]

-- Access.Jet.OleDb AccessOleDb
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

-- Access.Jet.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	[t1].[Value1]
FROM
	[Parent] [t1]

