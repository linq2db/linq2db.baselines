-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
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
		OUTER APPLY (
			SELECT
				SUM([p].[PersonID]) as [Sum_1]
			FROM
				[Person] [p]
			WHERE
				[g_2].[Key_1] = [p].[FirstName]
		) [t1]
WHERE
	CASE
		WHEN [t1].[Sum_1] IS NULL THEN 0
		ELSE [t1].[Sum_1]
	END NOT BETWEEN 2 AND 3

