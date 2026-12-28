-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[ParentID],
	(
		SELECT DISTINCT
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10
		FROM
			[Child] [x]
		WHERE
			([x].[ChildID] - [x].[ChildID] MOD 10) / 10 = [p].[ParentID]
	)
FROM
	[Parent] [p]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ParentID],
	[c_1].[ChildID]
FROM
	[Child] [c_1]
WHERE
	[c_1].[ParentID] IN (0, 1, 2, 3, 4, 6, 7)

