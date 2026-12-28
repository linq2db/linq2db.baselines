-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	[NestedCtorSetter]
SET
	[First] = 'u',
	[Last] = 'v'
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
		'i',
		'j',
		'z'
	)
END

-- Sybase.Managed Sybase
DECLARE @id Integer -- Int32
SET     @id = 2

UPDATE
	[NestedCtorSetter]
SET
	[First] = 'u',
	[Last] = 'v'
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
		'i',
		'j',
		'z'
	)
END

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

