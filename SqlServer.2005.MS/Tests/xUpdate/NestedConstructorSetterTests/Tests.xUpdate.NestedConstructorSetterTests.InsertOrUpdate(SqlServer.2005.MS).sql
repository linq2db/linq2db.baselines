-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 1

UPDATE
	[NestedCtorSetter]
SET
	[First] = N'u',
	[Last] = N'v'
FROM
	[NestedCtorSetter] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [NestedCtorSetter]
	(
		[Id],
		[First],
		[Last],
		[Title]
	)
	VALUES
	(
		@id,
		N'i',
		N'j',
		N'z'
	)
END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @id Int -- Int32
SET     @id = 2

UPDATE
	[NestedCtorSetter]
SET
	[First] = N'u',
	[Last] = N'v'
FROM
	[NestedCtorSetter] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [NestedCtorSetter]
	(
		[Id],
		[First],
		[Last],
		[Title]
	)
	VALUES
	(
		@id,
		N'i',
		N'j',
		N'z'
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

