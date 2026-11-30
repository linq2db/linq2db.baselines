-- Access.Jet.OleDb AccessOleDb
SELECT
	[g_3].[Key_1],
	[g_3].[KeyLength]
FROM
	(
		SELECT
			(
				SELECT
					SUM([p].[PersonID])
				FROM
					[Person] [p]
				WHERE
					[g_2].[Key_1] = [p].[FirstName]
			) as [Sum_1],
			[g_2].[Key_1],
			[g_2].[KeyLength]
		FROM
			(
				SELECT DISTINCT
					[g_1].[FirstName] as [Key_1],
					SUM([g_1].[PersonID] + Len([g_1].[FirstName])) as [KeyLength]
				FROM
					[Person] [g_1]
				GROUP BY
					[g_1].[FirstName]
			) [g_2]
	) [g_3]
WHERE
	IIF([g_3].[Sum_1] IS NULL, 0, [g_3].[Sum_1]) NOT BETWEEN 2 AND 3

