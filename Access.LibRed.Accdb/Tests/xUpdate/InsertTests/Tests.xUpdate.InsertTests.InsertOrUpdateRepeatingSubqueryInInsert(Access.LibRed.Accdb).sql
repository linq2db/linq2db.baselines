-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 11

UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 11
DECLARE @sourceId  -- Int32
SET     @sourceId = 1

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	@id,
	CASE
		WHEN (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		)
	END + CASE
		WHEN (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		)
	END,
	(
		SELECT
			[r_3].[Value1]
		FROM
			[RepeatingSubquerySource] [r_3]
		WHERE
			[r_3].[Id] = @sourceId
	),
	(
		SELECT
			[r_3].[Value1]
		FROM
			[RepeatingSubquerySource] [r_3]
		WHERE
			[r_3].[Id] = @sourceId
	)
)

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 12

UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = @id

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @id  -- Int32
SET     @id = 12
DECLARE @sourceId  -- Int32
SET     @sourceId = 2

INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	@id,
	CASE
		WHEN (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		)
	END + CASE
		WHEN (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				[r_2].[Value]
			FROM
				[RepeatingSubquerySource] [r_2]
			WHERE
				[r_2].[Id] = @sourceId
		)
	END,
	(
		SELECT
			[r_3].[Value1]
		FROM
			[RepeatingSubquerySource] [r_3]
		WHERE
			[r_3].[Id] = @sourceId
	),
	(
		SELECT
			[r_3].[Value1]
		FROM
			[RepeatingSubquerySource] [r_3]
		WHERE
			[r_3].[Id] = @sourceId
	)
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
DECLARE @id  -- Int32
SET     @id = 11

UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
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
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = 13

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1],
	[Value2]
)
VALUES
(
	13,
	CASE
		WHEN (
			SELECT
				MAX([t2].[Value])
			FROM
				[RepeatingSubquerySource] [t2]
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				MAX([t2].[Value])
			FROM
				[RepeatingSubquerySource] [t2]
		)
	END + CASE
		WHEN (
			SELECT
				MAX([t2].[Value])
			FROM
				[RepeatingSubquerySource] [t2]
		) IS NULL
			THEN 1
		ELSE (
			SELECT
				MAX([t2].[Value])
			FROM
				[RepeatingSubquerySource] [t2]
		)
	END,
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	),
	(
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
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
UPDATE
	[InsertFromWithConstantsTable] [t1]
SET
	[t1].[Value] = 8
WHERE
	[t1].[Id] = 14

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
INSERT INTO [InsertFromWithConstantsTable]
(
	[Id],
	[Value],
	[Value1]
)
VALUES
(
	14,
	(
		SELECT
			[r_2].[Value]
		FROM
			[RepeatingSubquerySource] [r_2]
		WHERE
			[r_2].[Id] = 1
	),
	(
		SELECT
			[r_3].[Value1]
		FROM
			[RepeatingSubquerySource] [r_3]
		WHERE
			[r_3].[Id] = 1
	)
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

