-- Access.Ace.OleDb AccessOleDb
SELECT
	[m_1].[ParentID],
	[d_1].[21]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
		WHERE
			[p].[ParentID] = 2 OR [p].[ParentID] = 3
	) [m_1]
		INNER JOIN (
			SELECT
				SUM(IIF([d].[ChildID] = 21, [d].[ChildID], NULL)) as [21],
				[d].[ParentID]
			FROM
				[Child] [d]
			GROUP BY
				[d].[ParentID]
		) [d_1] ON ([d_1].[ParentID] = [m_1].[ParentID])

-- Access.Ace.OleDb AccessOleDb
SELECT
	[p].[ParentID]
FROM
	[Parent] [p]
WHERE
	[p].[ParentID] = 2 OR [p].[ParentID] = 3

