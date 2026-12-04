-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(VALUES
		(N'John'), (NULL), (N'Jane')
	) [n]([item])
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

