-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	[Person] [l]
		RIGHT JOIN [Parent] [p] ON ([p].[ParentID] = [l].[PersonID])

