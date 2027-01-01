-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @one  -- Int32
SET     @one = 1

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @one  -- Int32
SET     @one = 2

SELECT
	[r].[Id]
FROM
	[StoredLevelRow] [r]
WHERE
	[r].[Level] = @one

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Level]
FROM
	[StoredLevelRow] [t1]

