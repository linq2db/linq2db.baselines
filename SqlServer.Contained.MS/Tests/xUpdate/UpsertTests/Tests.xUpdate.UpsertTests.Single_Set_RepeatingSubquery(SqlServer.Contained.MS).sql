-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'n'
DECLARE @CreatedAt DateTime2
SET     @CreatedAt = NULL
DECLARE @UpdatedAt DateTime2
SET     @UpdatedAt = NULL

MERGE INTO [UpsertTest] [t1]
USING (SELECT @Id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Name] = @Name,
		[Version] = (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + 1,
		[CreatedAt] = @CreatedAt,
		[CreatedBy] = (
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		),
		[UpdatedAt] = @UpdatedAt,
		[UpdatedBy] = (
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Name],
		[Version],
		[CreatedAt],
		[CreatedBy],
		[UpdatedAt],
		[UpdatedBy]
	)
	VALUES
	(
		@Id,
		@Name,
		(
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		),
		@CreatedAt,
		(
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		),
		@UpdatedAt,
		(
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		)
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Version],
	[t1].[CreatedAt],
	[t1].[CreatedBy],
	[t1].[UpdatedAt],
	[t1].[UpdatedBy]
FROM
	[UpsertTest] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Name NVarChar(4000) -- String
SET     @Name = N'n'
DECLARE @CreatedAt DateTime2
SET     @CreatedAt = NULL
DECLARE @UpdatedAt DateTime2
SET     @UpdatedAt = NULL

MERGE INTO [UpsertTest] [t1]
USING (SELECT @Id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Name] = @Name,
		[Version] = (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + 1,
		[CreatedAt] = @CreatedAt,
		[CreatedBy] = (
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		),
		[UpdatedAt] = @UpdatedAt,
		[UpdatedBy] = (
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		)
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Name],
		[Version],
		[CreatedAt],
		[CreatedBy],
		[UpdatedAt],
		[UpdatedBy]
	)
	VALUES
	(
		@Id,
		@Name,
		(
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		) + (
			SELECT
				[l].[Version]
			FROM
				[UpsertLimits] [l]
			WHERE
				[l].[Id] = 1
		),
		@CreatedAt,
		(
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		),
		@UpdatedAt,
		(
			SELECT
				[l_1].[Name]
			FROM
				[UpsertLimits] [l_1]
			WHERE
				[l_1].[Id] = 1
		)
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Name],
	[t1].[Version],
	[t1].[CreatedAt],
	[t1].[CreatedBy],
	[t1].[UpdatedAt],
	[t1].[UpdatedBy]
FROM
	[UpsertTest] [t1]

