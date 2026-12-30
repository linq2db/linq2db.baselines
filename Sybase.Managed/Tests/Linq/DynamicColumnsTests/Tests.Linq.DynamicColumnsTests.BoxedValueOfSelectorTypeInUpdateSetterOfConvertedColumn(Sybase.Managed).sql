-- Sybase.Managed Sybase
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Integer -- Int32
SET     @Scaled = 60

UPDATE
	[CodedRate]
SET
	[Code] = @Code,
	[Scaled] = @Scaled
WHERE
	[CodedRate].[Id] = 1

-- Sybase.Managed Sybase
SELECT TOP 2
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

