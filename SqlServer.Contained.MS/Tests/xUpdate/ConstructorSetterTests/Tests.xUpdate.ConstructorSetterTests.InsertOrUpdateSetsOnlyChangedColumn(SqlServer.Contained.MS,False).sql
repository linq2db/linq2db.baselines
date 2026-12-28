-- SqlServer.Contained.MS SqlServer.2025
MERGE INTO [ConstructorSetterRow] [t1]
USING (SELECT 1 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Name] = [t1].[Name],
		[Price] = [t1].[Price]
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Name],
		[Price]
	)
	VALUES
	(
		1,
		N'new',
		1
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Name],
	[t1].[Price]
FROM
	[ConstructorSetterRow] [t1]
ORDER BY
	[t1].[Id]

