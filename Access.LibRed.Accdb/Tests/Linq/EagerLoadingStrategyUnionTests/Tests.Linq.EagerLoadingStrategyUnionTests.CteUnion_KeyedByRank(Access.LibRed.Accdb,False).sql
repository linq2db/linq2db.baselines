-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[m_1].[ParentID],
	[d].[ChildID]
FROM
	(
		SELECT DISTINCT
			[p].[ParentID]
		FROM
			[Parent] [p]
	) [m_1]
		INNER JOIN [Child] [d] ON ([d].[ParentID] = [m_1].[ParentID])
ORDER BY
	[d].[ChildID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[r].[ParentID],
	RANK() OVER (ORDER BY CASE
		WHEN [r].[ParentID] < 3 THEN 0
		WHEN [r].[ParentID] < 6 THEN 1
		ELSE 2
	END)
FROM
	[Parent] [r]

