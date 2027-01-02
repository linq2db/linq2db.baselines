-- SQLite.Classic.MPU SQLite.Classic SQLite
INSERT INTO [NameParts] AS [t1]
(
	[ID],
	[FirstName],
	[LastName],
	[Title]
)
VALUES
(
	2,
	'a',
	'b',
	'c'
)
ON CONFLICT ([ID]) DO UPDATE SET
	[LastName] = 'x'

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

