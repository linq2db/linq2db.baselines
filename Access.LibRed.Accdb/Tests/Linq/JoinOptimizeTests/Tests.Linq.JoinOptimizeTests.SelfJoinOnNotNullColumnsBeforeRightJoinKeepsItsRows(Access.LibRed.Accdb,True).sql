-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	([Person] [l]
		INNER JOIN [Person] [r] ON ([l].[PersonID] = [r].[PersonID] AND [l].[FirstName] = [r].[FirstName]))
		RIGHT JOIN [Parent] [p] ON ([p].[ParentID] = [r].[PersonID])

