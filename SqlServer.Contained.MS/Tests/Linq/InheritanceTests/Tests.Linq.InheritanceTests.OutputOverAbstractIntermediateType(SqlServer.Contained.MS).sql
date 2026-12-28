-- SqlServer.Contained.MS SqlServer.2025
DECLARE @CargoCapacity Int -- Int32
SET     @CargoCapacity = 6

UPDATE
	[InheritanceMultiLvl]
SET
	[CargoCapacity] = @CargoCapacity
OUTPUT
	INSERTED.[Kind],
	INSERTED.[Id],
	INSERTED.[CargoCapacity]
WHERE
	[InheritanceMultiLvl].[Kind] IN (N'L', N'C')

-- SqlServer.Contained.MS SqlServer.2025
DELETE [t1]
OUTPUT
	DELETED.[Kind],
	DELETED.[Id],
	DELETED.[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
WHERE
	[t1].[Kind] IN (N'L', N'C')

