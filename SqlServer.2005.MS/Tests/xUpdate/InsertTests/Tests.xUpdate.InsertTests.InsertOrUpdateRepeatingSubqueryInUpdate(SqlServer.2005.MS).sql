-- SqlServer.2005.MS SqlServer.2005
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1
DECLARE @id Int -- Int32
SET     @id = 11

UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
FROM
	[InsertFromWithConstantsTable] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
		N'new'
	)
END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @sourceId Int -- Int32
SET     @sourceId = 2
DECLARE @id Int -- Int32
SET     @id = 12

UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
FROM
	[InsertFromWithConstantsTable] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
		N'new'
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1
DECLARE @id Int -- Int32
SET     @id = 11

UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
FROM
	[InsertFromWithConstantsTable] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
		N'new'
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @sourceId Int -- Int32
SET     @sourceId = 2
DECLARE @id Int -- Int32
SET     @id = 12

UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1) + Coalesce((
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = @sourceId
	), 1),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	),
	[Value2] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = @sourceId
	)
FROM
	[InsertFromWithConstantsTable] [t1]
WHERE
	[t1].[Id] = @id

IF @@ROWCOUNT = 0
BEGIN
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
		N'new'
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

-- SqlServer.2005.MS SqlServer.2005
UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = (
		SELECT
			[r].[Value]
		FROM
			[RepeatingSubquerySource] [r]
		WHERE
			[r].[Id] = 1
	),
	[Value1] = (
		SELECT
			[r_1].[Value1]
		FROM
			[RepeatingSubquerySource] [r_1]
		WHERE
			[r_1].[Id] = 1
	)
FROM
	[InsertFromWithConstantsTable] [t1]
WHERE
	[t1].[Id] = 12

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [InsertFromWithConstantsTable]
	(
		[Id],
		[Value]
	)
	VALUES
	(
		12,
		7
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Value],
	[t1].[Value1],
	[t1].[Value2],
	[t1].[Value3],
	[t1].[Value4]
FROM
	[InsertFromWithConstantsTable] [t1]

