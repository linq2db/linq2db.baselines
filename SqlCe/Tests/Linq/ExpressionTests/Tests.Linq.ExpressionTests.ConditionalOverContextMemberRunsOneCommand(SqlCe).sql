-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	(
		SELECT
			COUNT(*) as [Count_1]
		FROM
			[Person] [q]
		WHERE
			[q].[PersonID] = 1
	) [t1]
WHERE
	[p].[PersonID] = [t1].[Count_1]

