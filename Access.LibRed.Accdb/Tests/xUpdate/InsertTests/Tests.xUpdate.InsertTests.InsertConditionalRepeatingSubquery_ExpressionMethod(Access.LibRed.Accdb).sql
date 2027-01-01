-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 11
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value1]
)
SELECT
	@newId,
	CASE
		WHEN [r].[Value1] IS NULL THEN NULL
		ELSE CASE
			WHEN [r].[Value1] IS NULL THEN ''
			ELSE [r].[Value1]
		END + '!'
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [InsertFromWithConstantsTable] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 11

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[Value1],
	[r].[Value2],
	[r].[Value3],
	[r].[Value4]
FROM
	[InsertFromWithConstantsTable] [r]
WHERE
	[r].[Id] = @newId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 12
DECLARE @sourceId  -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value1]
)
SELECT
	@newId,
	CASE
		WHEN [r].[Value1] IS NULL THEN NULL
		ELSE CASE
			WHEN [r].[Value1] IS NULL THEN ''
			ELSE [r].[Value1]
		END + '!'
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [InsertFromWithConstantsTable] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 12

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[Value1],
	[r].[Value2],
	[r].[Value3],
	[r].[Value4]
FROM
	[InsertFromWithConstantsTable] [r]
WHERE
	[r].[Id] = @newId

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 13
DECLARE @sourceId  -- Int32
SET     @sourceId = 3

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value1]
)
SELECT
	@newId,
	CASE
		WHEN [r].[Value1] IS NULL THEN NULL
		ELSE CASE
			WHEN [r].[Value1] IS NULL THEN ''
			ELSE [r].[Value1]
		END + '!'
	END
FROM
	(
		SELECT
			1 as [c1]
	) [t1]
		LEFT JOIN [InsertFromWithConstantsTable] [r] ON ([r].[Id] = @sourceId)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @newId  -- Int32
SET     @newId = 13

SELECT TOP 2
	[r].[Id],
	[r].[Value],
	[r].[Value1],
	[r].[Value2],
	[r].[Value3],
	[r].[Value4]
FROM
	[InsertFromWithConstantsTable] [r]
WHERE
	[r].[Id] = @newId

