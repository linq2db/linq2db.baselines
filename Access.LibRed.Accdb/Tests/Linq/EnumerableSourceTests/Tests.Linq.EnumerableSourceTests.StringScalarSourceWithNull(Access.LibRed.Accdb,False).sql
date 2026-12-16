-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		('John'), (NULL), ('Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON ([p].[FirstName] = [n].[item] OR [n].[item] IS NULL)

