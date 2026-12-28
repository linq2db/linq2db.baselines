-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 1

UPDATE
	[NestedCtorSetter] [t1]
SET
	[t1].[First] = 'u',
	[t1].[Last] = 'v'
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 2

UPDATE
	[NestedCtorSetter] [t1]
SET
	[t1].[First] = 'u',
	[t1].[Last] = 'v'
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 2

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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

