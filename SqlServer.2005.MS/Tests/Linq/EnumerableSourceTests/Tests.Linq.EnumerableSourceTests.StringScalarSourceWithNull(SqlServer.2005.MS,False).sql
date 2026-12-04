-- SqlServer.2005.MS SqlServer.2005
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT N'John' AS [item]
		UNION ALL
		SELECT NULL
		UNION ALL
		SELECT N'Jane') [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

