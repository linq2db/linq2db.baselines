-- SqlServer.Contained.MS SqlServer.2025
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = N'M'

MERGE INTO [RegisteredEnumColumn] [t1]
USING (SELECT @Id AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Kind] = @Kind,
		[OptionalKind] = @OptionalKind
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Kind],
		[OptionalKind]
	)
	VALUES
	(
		@Id,
		@Kind,
		@OptionalKind
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'M'

MERGE INTO [RegisteredEnumColumn] [t1]
USING (SELECT 1 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Kind] = @api
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Kind]
	)
	VALUES
	(
		1,
		@api
	);

-- SqlServer.Contained.MS SqlServer.2025
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'M'

MERGE INTO [RegisteredEnumColumn] [t1]
USING (SELECT 2 AS [Id]) [s] ON
(
	[t1].[Id] = [s].[Id]
)
WHEN MATCHED THEN
	UPDATE 
	SET
		[Kind] = @api
WHEN NOT MATCHED THEN
	INSERT
	(
		[Id],
		[Kind]
	)
	VALUES
	(
		2,
		@api
	);

-- SqlServer.Contained.MS SqlServer.2025
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

