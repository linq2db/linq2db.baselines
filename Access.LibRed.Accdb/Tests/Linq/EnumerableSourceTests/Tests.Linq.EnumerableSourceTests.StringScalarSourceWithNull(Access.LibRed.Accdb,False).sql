-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON ([p].[FirstName] = [n].[item] OR [n].[item] IS NULL)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

