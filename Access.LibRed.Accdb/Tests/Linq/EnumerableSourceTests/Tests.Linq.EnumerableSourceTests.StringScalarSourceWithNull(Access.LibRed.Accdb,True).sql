-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(NULL), ('John'), ('Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON ([p].[FirstName] = [n].[item] OR [n].[item] IS NULL)

