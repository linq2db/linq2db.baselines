-- SqlServer.2012.MS SqlServer.2012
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

-- SqlServer.2012.MS SqlServer.2012
DELETE [t1]
OUTPUT
	DELETED.[Kind],
	DELETED.[Id],
	DELETED.[CargoCapacity]
FROM
	[InheritanceMultiLvl] [t1]
WHERE
	[t1].[Kind] IN (N'L', N'C')

