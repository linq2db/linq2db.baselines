-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Code  -- Int16
SET     @Code = 5
DECLARE @Scaled  -- Int32
SET     @Scaled = 70

UPDATE
	[CodedRate] [x]
SET
	[x].[Code] = @Code,
	[x].[Scaled] = @Scaled
WHERE
	[x].[Id] = 1

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

