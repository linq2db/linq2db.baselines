-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	Length([x_2].[S])
FROM
	(
		SELECT DISTINCT
			[x_1].[S]
		FROM
			(
				SELECT
					[x].[LastName] as [S]
				FROM
					[Person] [x]
				UNION ALL
				SELECT
					[p].[FirstName] as [S]
				FROM
					[Person] [p]
			) [x_1]
	) [x_2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT DISTINCT
	[x_1].[S]
FROM
	(
		SELECT
			[x].[LastName] || 'x' as [S]
		FROM
			[Person] [x]
		UNION
		SELECT
			[p].[FirstName] || 'y' as [S]
		FROM
			[Person] [p]
	) [x_1]
WHERE
	Length([x_1].[S]) > 4

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[p_2].[ID],
	Length([p_2].[LastName])
FROM
	(
		SELECT DISTINCT
			[p_1].[FirstName],
			[p_1].[ID],
			[p_1].[LastName],
			[p_1].[MiddleName],
			[p_1].[Gender]
		FROM
			(
				SELECT
					[p].[FirstName],
					[p].[PersonID] as [ID],
					[p].[LastName],
					[p].[MiddleName],
					[p].[Gender]
				FROM
					[Person] [p]
				UNION ALL
				SELECT
					[t1].[FirstName],
					[t1].[PersonID] as [ID],
					[t1].[LastName],
					[t1].[MiddleName],
					[t1].[Gender]
				FROM
					[Person] [t1]
			) [p_1]
	) [p_2]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

