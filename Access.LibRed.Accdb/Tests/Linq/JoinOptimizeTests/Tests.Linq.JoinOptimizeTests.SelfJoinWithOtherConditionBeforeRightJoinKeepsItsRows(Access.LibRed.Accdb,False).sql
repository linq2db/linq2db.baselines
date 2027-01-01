-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[PersonID],
	[p].[ParentID]
FROM
	([Person] [l]
		INNER JOIN [Person] [r] ON ([r].[PersonID] = [l].[PersonID] AND ([l].[FirstName] = 'John' OR [r].[LastName] = 'Doe')))
		RIGHT JOIN [Parent] [p] ON ([p].[ParentID] = [r].[PersonID])

