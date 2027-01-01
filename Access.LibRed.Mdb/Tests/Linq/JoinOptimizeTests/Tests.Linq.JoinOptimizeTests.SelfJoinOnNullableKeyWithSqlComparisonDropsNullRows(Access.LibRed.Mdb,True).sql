-- Access.LibRed.Mdb Access.LibRed AccessLibRed
SELECT
	[l].[PersonID],
	[l].[MiddleName]
FROM
	[Person] [l]
WHERE
	[l].[MiddleName] IS NOT NULL

