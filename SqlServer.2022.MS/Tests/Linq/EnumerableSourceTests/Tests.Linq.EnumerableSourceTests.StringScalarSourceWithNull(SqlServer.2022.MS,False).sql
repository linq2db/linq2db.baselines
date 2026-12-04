-- SqlServer.2022.MS SqlServer.2022
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(N'John'), (NULL), (N'Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

