-- SqlCe
DECLARE @count Int -- Int32
SET     @count = 2

SELECT
	[p].[PersonID]
FROM
	[Person] [p]
		OUTER APPLY (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				(
					SELECT 1 AS [Unused]
					UNION ALL
					SELECT 1 AS [Unused]) [t1]
			WHERE
				[p].[PersonID] > 0
		) [t2]
WHERE
	[t2].[Count_1] = @count

-- SqlCe
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

