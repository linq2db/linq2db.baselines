-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ParentID],
	[a].[PersonID],
	[b].[PersonID] as [B_1]
FROM
	([Parent] [t1]
		RIGHT JOIN [Person] [a] ON ([a].[PersonID] = [t1].[Value1]))
		INNER JOIN [Person] [b] ON ([b].[PersonID] = [t1].[Value1])

