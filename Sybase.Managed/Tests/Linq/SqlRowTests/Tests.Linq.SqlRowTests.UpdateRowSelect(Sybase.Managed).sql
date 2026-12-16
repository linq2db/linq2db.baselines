-- Sybase.Managed Sybase
UPDATE
	[Ints]
SET
	[One] = [i].[Two] * 5,
	[Two] = (
		SELECT
			[i].[Two] * 10
		FROM
			[Ints] [j]
		WHERE
			[j].[One] = 1
	),
	[Three] = (
		SELECT
			[j_1].[Three] * 100
		FROM
			[Ints] [j_1]
		WHERE
			[j_1].[One] = 1
	),
	[Four] = [i].[One] * [i].[Four],
	[Nil] = 600
FROM
	[Ints] [i]
WHERE
	[i].[One] = 10

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[One],
	[t1].[Two],
	[t1].[Three],
	[t1].[Four],
	[t1].[Five],
	[t1].[Nil]
FROM
	[Ints] [t1]
ORDER BY
	[t1].[One]

