-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[m_1].[PersonID],
	[m_1].[Gender],
	CASE
		WHEN [m_1].[Gender] = @boxed THEN 1
		ELSE 0
	END,
	[m_1].[PersonID]
FROM
	[Person] [m_1]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[m_1].[ID],
	[m_1].[Gender],
	[m_1].[IsSame],
	[d].[PersonID],
	NOT [m_1].[IsSame]
FROM
	(
		SELECT
			CASE
				WHEN [p].[Gender] = @boxed THEN 1
				ELSE 0
			END as [IsSame],
			[p].[PersonID] as [ID],
			[p].[Gender]
		FROM
			[Person] [p]
	) [m_1]
		INNER JOIN [Person] [d] ON [d].[PersonID] = [m_1].[ID] AND [d].[Gender] = [m_1].[Gender]

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @boxed Char(1) -- AnsiStringFixedLength
SET     @boxed = 'F'

SELECT
	[p].[PersonID],
	[p].[Gender],
	CASE
		WHEN [p].[Gender] = @boxed THEN 1
		ELSE 0
	END
FROM
	[Person] [p]

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[FirstName],
	[t1].[PersonID],
	[t1].[LastName],
	[t1].[MiddleName],
	[t1].[Gender]
FROM
	[Person] [t1]

