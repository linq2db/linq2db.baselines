-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value NVarChar(4000) -- String
SET     @value = N'inserted'

MERGE INTO [HintedUpsertTable] WITH (UpdLock, HoldLock) [t1]
USING (SELECT 1 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = @value
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		1,
		@value
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[HintedUpsertTable] [t1]

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @value NVarChar(4000) -- String
SET     @value = N'updated'

MERGE INTO [HintedUpsertTable] WITH (UpdLock, HoldLock) [t1]
USING (SELECT 1 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Value] = @value
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Value]
	)
	VALUES
	(
		1,
		@value
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT TOP (2)
	[t1].[Id],
	[t1].[Value]
FROM
	[HintedUpsertTable] [t1]

