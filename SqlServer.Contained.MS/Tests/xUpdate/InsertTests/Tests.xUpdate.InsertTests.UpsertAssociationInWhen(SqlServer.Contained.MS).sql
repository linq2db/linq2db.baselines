-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @parentValue Int -- Int32
SET     @parentValue = 5
DECLARE @Value Int -- Int32
SET     @Value = 7
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @Id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED AND (
	SELECT
		[a_Parent].[Value]
	FROM
		[RepeatingSubqueryChild] [a_Parent]
	WHERE
		[t1].[ParentId] = [a_Parent].[Id]
) = @parentValue THEN
	UPDATE 
	SET
		[Value] = @Value,
		[ParentId] = @ParentId
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value],
		[ParentId]
	)
	VALUES
	(
		@Id,
		@Value,
		@ParentId
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @parentValue Int -- Int32
SET     @parentValue = 10
DECLARE @Value Int -- Int32
SET     @Value = 7
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

MERGE INTO [RepeatingSubqueryChild] [t1]
USING (SELECT @Id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED AND (
	SELECT
		[a_Parent].[Value]
	FROM
		[RepeatingSubqueryChild] [a_Parent]
	WHERE
		[t1].[ParentId] = [a_Parent].[Id]
) = @parentValue THEN
	UPDATE 
	SET
		[Value] = @Value,
		[ParentId] = @ParentId
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value],
		[ParentId]
	)
	VALUES
	(
		@Id,
		@Value,
		@ParentId
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[r].[Id],
	[r].[Value],
	[r].[ParentId]
FROM
	[RepeatingSubqueryChild] [r]
WHERE
	[r].[Id] = 3

