-- SqlServer.2022.MS SqlServer.2022
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Person] [q]
		WHERE
			[q].[PersonID] = 1
	)

