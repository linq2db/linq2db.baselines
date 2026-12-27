-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	[r2].[PersonID]
FROM
	(([Parent] [l]
		INNER JOIN [Person] [r1] ON ([r1].[PersonID] = [l].[ParentID]))
		RIGHT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [r1].[PersonID]))
		INNER JOIN [Person] [r2] ON ([r2].[PersonID] = [l].[ParentID])

