-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (
		SELECT
			[p_1].[PersonID]
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 2
	)

-- SqlCe
SELECT
	[p_1].[PersonID]
FROM
	[Person] [p_1]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Person] [p]
			WHERE
				[p].[PersonID] = 2 AND [p].[PersonID] < 2
		) [t1] ON 1=1
WHERE
	[p_1].[PersonID] = [t1].[Count_1] + 1

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 2 AND [p].[PersonID] = [q].[PersonID]

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (2)

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (
		SELECT
			[p_1].[PersonID]
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 1
	)

-- SqlCe
SELECT
	[p_1].[PersonID]
FROM
	[Person] [p_1]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Person] [p]
			WHERE
				[p].[PersonID] = 1 AND [p].[PersonID] < 2
		) [t1] ON 1=1
WHERE
	[p_1].[PersonID] = [t1].[Count_1] + 1

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 1 AND [p].[PersonID] = [q].[PersonID]

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (
		SELECT
			[p_1].[PersonID]
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 1
	)

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (
		SELECT
			[p_1].[PersonID]
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 2
	)

-- SqlCe
SELECT
	[p_1].[PersonID]
FROM
	[Person] [p_1]
		LEFT JOIN (
			SELECT
				COUNT(*) as [Count_1]
			FROM
				[Person] [p]
			WHERE
				[p].[PersonID] = 2 AND [p].[PersonID] < 2
		) [t1] ON 1=1
WHERE
	[p_1].[PersonID] = [t1].[Count_1] + 1

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 2 AND [p].[PersonID] = [q].[PersonID]

-- SqlCe
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (2)

