-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[c_1].[ChildID],
	[r1].[PersonID],
	[r1].[PersonID] as [ID2_1]
FROM
	([Parent] [l]
		INNER JOIN [Person] [r1] ON ([r1].[PersonID] = [l].[ParentID]))
		RIGHT JOIN [Child] [c_1] ON ([c_1].[ParentID] = [r1].[PersonID])

