-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 2 AND [p_1].[PersonID] < 2
	) + 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 2 AND [p].[PersonID] = [q].[PersonID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (2)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 1 AND [p_1].[PersonID] < 2
	) + 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 1 AND [p].[PersonID] = [q].[PersonID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] = (
		SELECT
			COUNT(*)
		FROM
			[Person] [p_1]
		WHERE
			[p_1].[PersonID] = 2 AND [p_1].[PersonID] < 2
	) + 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p],
	[Person] [q]
WHERE
	[q].[PersonID] = 2 AND [p].[PersonID] = [q].[PersonID]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[p].[PersonID]
FROM
	[Person] [p]
WHERE
	[p].[PersonID] IN (2)

