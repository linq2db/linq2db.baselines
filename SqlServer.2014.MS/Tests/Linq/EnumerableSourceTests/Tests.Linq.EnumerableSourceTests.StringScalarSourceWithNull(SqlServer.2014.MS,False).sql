-- SqlServer.2014.MS SqlServer.2014
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(N'John'), (NULL), (N'Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

