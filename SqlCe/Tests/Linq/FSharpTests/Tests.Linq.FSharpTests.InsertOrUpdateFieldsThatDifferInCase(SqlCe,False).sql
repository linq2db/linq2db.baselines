-- SqlCe
UPDATE
	[NameParts]
SET
	[LastName] = 'x'
WHERE
	[NameParts].[ID] = 2

-- SqlCe
INSERT INTO [NameParts]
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

-- SqlCe
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

