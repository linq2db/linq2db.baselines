-- SqlCe
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT NULL AS [item]
		UNION ALL
		SELECT 'John' AS [item]
		UNION ALL
		SELECT 'Jane' AS [item]) [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

