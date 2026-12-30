-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 1

MERGE INTO [NestedCtorSetter] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[First] = N'u',
		[Last] = N'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[First],
		[Last],
		[Title]
	)
	VALUES
	(
		@id,
		N'i',
		N'j',
		N'z'
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @id Int -- Int32
SET     @id = 2

MERGE INTO [NestedCtorSetter] [t1]
USING (SELECT @id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[First] = N'u',
		[Last] = N'v'
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[First],
		[Last],
		[Title]
	)
	VALUES
	(
		@id,
		N'i',
		N'j',
		N'z'
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[First],
	[t1].[Last],
	[t1].[Title]
FROM
	[NestedCtorSetter] [t1]
ORDER BY
	[t1].[Id]

