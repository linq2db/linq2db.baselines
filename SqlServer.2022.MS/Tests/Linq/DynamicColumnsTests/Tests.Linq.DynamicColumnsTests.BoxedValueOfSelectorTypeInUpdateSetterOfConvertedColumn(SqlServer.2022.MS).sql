-- SqlServer.2022.MS SqlServer.2022
DECLARE @Code SmallInt -- Int16
SET     @Code = 5
DECLARE @Scaled Int -- Int32
SET     @Scaled = 60

UPDATE
	[CodedRate]
SET
	[Code] = @Code,
	[Scaled] = @Scaled
WHERE
	[CodedRate].[Id] = 1

-- SqlServer.2022.MS SqlServer.2022
SELECT TOP (2)
	[t1].[Id],
	[t1].[Code],
	[t1].[Scaled]
FROM
	[CodedRate] [t1]

