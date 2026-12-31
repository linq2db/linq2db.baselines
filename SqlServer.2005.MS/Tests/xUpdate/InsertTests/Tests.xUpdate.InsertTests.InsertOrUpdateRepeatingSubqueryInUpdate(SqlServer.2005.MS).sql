-- SqlServer.2005.MS SqlServer.2005
DECLARE @sourceId Int -- Int32
SET     @sourceId = 1
DECLARE @id Int -- Int32
SET     @id = 11

UPDATE
	[InsertFromWithConstantsTable]
SET
	[Value] = Coalesce([r].[Value], 1) + Coalesce([r].[Value], 1),
	[Value1] = [r_1].[Value1],
	[Value2] = [r_1].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON [r_1].[Id] = @sourceId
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
	[Value] = Coalesce([r].[Value], 1) + Coalesce([r].[Value], 1),
	[Value1] = [r_1].[Value1],
	[Value2] = [r_1].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON [r_1].[Id] = @sourceId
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
	[Value] = Coalesce([r].[Value], 1) + Coalesce([r].[Value], 1),
	[Value1] = [r_1].[Value1],
	[Value2] = [r_1].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON [r_1].[Id] = @sourceId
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
	[Value] = Coalesce([r].[Value], 1) + Coalesce([r].[Value], 1),
	[Value1] = [r_1].[Value1],
	[Value2] = [r_1].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = @sourceId
		LEFT JOIN [RepeatingSubquerySource] [r_1] ON [r_1].[Id] = @sourceId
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
	[Value] = [r].[Value],
	[Value1] = [r].[Value1]
FROM
	[InsertFromWithConstantsTable] [t1]
		LEFT JOIN [RepeatingSubquerySource] [r] ON [r].[Id] = 1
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

