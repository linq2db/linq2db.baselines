-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [NameParts]
(
	[ID],
	[FirstName],
	[LastName],
	[Title]
)
SELECT
	[t1].[ID] + 1,
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

