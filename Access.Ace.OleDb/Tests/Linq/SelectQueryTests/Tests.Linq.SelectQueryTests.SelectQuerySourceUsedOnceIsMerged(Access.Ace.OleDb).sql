-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b')
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
ORDER BY
	[t1].[x],
	[t1].[ParentID]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID]
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]
WHERE
	[t1].[x] IS NULL

-- Access.Ace.OleDb AccessOleDb
SELECT
	[t1].[ParentID],
	IIF([t1].[x] IS NOT NULL, 'a', 'b')
FROM
	(
		SELECT
			(
				SELECT TOP 1
					[c_1].[ChildID]
				FROM
					[Child] [c_1]
				WHERE
					[c_1].[ParentID] = [p].[ParentID]
			) as [x],
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID],
	IIF((
		SELECT TOP 1
			[c_1].[ChildID]
		FROM
			[Child] [c_1]
		WHERE
			[c_1].[ParentID] = [p].[ParentID]
	) IS NOT NULL, 'a', 'b')
FROM
	[Parent] [p]

