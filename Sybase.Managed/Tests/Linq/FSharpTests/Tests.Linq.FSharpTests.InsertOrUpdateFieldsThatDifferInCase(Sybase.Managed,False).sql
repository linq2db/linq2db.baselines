-- Sybase.Managed Sybase
UPDATE
	[NameParts]
SET
	[LastName] = 'x'
FROM
	[NameParts] [t1]
WHERE
	[t1].[ID] = 2

IF @@ROWCOUNT = 0
BEGIN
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
END

-- Sybase.Managed Sybase
SELECT
	[t1].[ID],
	[t1].[FirstName],
	[t1].[LastName],
	[t1].[Title]
FROM
	[NameParts] [t1]
ORDER BY
	[t1].[ID]

