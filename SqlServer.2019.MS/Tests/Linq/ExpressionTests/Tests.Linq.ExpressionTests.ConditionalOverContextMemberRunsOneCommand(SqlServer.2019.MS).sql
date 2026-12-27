-- SqlServer.2019.MS SqlServer.2019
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

