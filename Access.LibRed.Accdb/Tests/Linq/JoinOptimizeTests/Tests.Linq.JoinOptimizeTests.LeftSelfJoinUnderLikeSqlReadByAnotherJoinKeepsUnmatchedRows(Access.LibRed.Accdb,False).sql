-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[l].[PersonID],
	[p].[Diagnosis]
FROM
	([Person] [l]
		LEFT JOIN [Person] [r] ON ([r].[PersonID] = [l].[PersonID] AND [r].[MiddleName] = [l].[MiddleName]))
		LEFT JOIN [Patient] [p] ON ([p].[PersonID] = [r].[PersonID])

