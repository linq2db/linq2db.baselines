-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 1
DECLARE @id  -- Int32
SET     @id = 11

UPDATE
	([InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId))
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON ([r_1].[Id] = @sourceId)
SET
	[t1].[Value] = CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END + CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END,
	[t1].[Value1] = [r_1].[Value1],
	[t1].[Value2] = [r_1].[Value1]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 11

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 2
DECLARE @id  -- Int32
SET     @id = 12

UPDATE
	([InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId))
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON ([r_1].[Id] = @sourceId)
SET
	[t1].[Value] = CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END + CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END,
	[t1].[Value1] = [r_1].[Value1],
	[t1].[Value2] = [r_1].[Value1]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 12

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	@id,
	7,
	'new'
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 1
DECLARE @id  -- Int32
SET     @id = 11

UPDATE
	([InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId))
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON ([r_1].[Id] = @sourceId)
SET
	[t1].[Value] = CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END + CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END,
	[t1].[Value1] = [r_1].[Value1],
	[t1].[Value2] = [r_1].[Value1]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @sourceId  -- Int32
SET     @sourceId = 2
DECLARE @id  -- Int32
SET     @id = 12

UPDATE
	([InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = @sourceId))
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON ([r_1].[Id] = @sourceId)
SET
	[t1].[Value] = CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END + CASE
		WHEN [r].[Value] IS NULL THEN 1
		ELSE [r].[Value]
	END,
	[t1].[Value1] = [r_1].[Value1],
	[t1].[Value2] = [r_1].[Value1]
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
UPDATE
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON ([r].[Id] = 1)
SET
	[t1].[Value] = [r].[Value],
	[t1].[Value1] = [r].[Value1]
WHERE
	[t1].[Id] = 12

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

