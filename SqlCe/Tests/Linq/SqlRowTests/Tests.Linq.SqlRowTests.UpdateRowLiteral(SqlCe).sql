-- SqlCe
UPDATE
	[Ints]
SET
	[One] = [Ints].[Two] * 5,
	[Two] = 200,
	[Three] = [Ints].[Three] * 10,
	[Four] = [Ints].[One] * [Ints].[Four],
	[Nil] = 600
WHERE
	[Ints].[One] = 10

-- SqlCe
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

