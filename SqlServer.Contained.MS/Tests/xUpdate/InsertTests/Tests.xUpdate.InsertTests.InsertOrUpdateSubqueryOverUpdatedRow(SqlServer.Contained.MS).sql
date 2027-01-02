-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[Id]
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		@id,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[ParentId]
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		@id,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[ParentId]
		) + (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[ParentId]
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		@id,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 3

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 50

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = (
			SELECT
				[r].[Value]
			FROM
				[RepeatingSubqueryChild] [r]
			WHERE
				[r].[Id] = [t1].[Id]
		) + 1
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		@id,
		7
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 50

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

