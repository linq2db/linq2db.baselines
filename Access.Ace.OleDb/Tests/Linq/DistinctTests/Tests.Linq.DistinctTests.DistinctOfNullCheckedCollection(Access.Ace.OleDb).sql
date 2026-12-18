-- Access.Ace.OleDb AccessOleDb
SELECT
	COUNT(*)
FROM
	(
		SELECT DISTINCT
			[p].[ParentID],
			NOT EXISTS(
				SELECT
					*
				FROM
					[Child] [a_Children]
				WHERE
					[p].[ParentID] = [a_Children].[ParentID]
			) as [Kids]
		FROM
			[Parent] [p]
	) [t1]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[ParentID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[ParentID],
	[d].[ParentID] as [ParentID_1],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([m_1].[ParentID] = [d].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT DISTINCT
	[p].[ParentID]
FROM
	[Parent] [p]

