-- SqlServer.2005.MS SqlServer.2005
SELECT
	[n].[item],
	[p].[PersonID]
FROM
	(
		SELECT CAST(NULL AS NVarChar(4000)) AS [item]
		UNION ALL
		SELECT N'John'
		UNION ALL
		SELECT N'Jane') [n]
		INNER JOIN [Person] [p] ON [p].[FirstName] = [n].[item] OR [n].[item] IS NULL

