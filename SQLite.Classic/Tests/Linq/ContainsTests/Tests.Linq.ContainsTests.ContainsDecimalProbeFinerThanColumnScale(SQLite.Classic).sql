-- SQLite.Classic SQLite
SELECT
	[r].[Id]
FROM
	[NarrowDecimalRow] [r]
WHERE
	0.00005 IN (
		SELECT
			[x].[Amount]
		FROM
			[NarrowDecimalRow] [x]
	)

