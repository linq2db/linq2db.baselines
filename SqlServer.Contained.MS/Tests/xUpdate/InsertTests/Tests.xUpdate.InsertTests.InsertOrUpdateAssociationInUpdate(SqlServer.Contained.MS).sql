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
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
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
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
		) + (
			SELECT
				[a_Parent_1].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent_2]
					LEFT JOIN [RepeatingSubqueryChild] [a_Parent_1] ON [a_Parent_2].[ParentId] = [a_Parent_1].[Id]
			WHERE
				[t1].[ParentId] = [a_Parent_2].[Id]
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
SET     @id = 2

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
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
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
SET     @id = 2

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
				[a_Parent].[Value]
			FROM
				[RepeatingSubqueryChild] [a_Parent]
			WHERE
				[t1].[ParentId] = [a_Parent].[Id]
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
SET     @id = 50

SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = @id

