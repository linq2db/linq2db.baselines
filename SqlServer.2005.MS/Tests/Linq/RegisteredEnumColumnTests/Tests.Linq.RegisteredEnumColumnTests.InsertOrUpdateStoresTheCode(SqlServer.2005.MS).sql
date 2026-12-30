-- SqlServer.2005.MS SqlServer.2005
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = N'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = N'M'
DECLARE @Id Int -- Int32
SET     @Id = 1

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @Kind,
	[OptionalKind] = @OptionalKind
FROM
	[RegisteredEnumColumn] [t1]
WHERE
	[t1].[Id] = @Id

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RegisteredEnumColumn]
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
	)
END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'M'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api
FROM
	[RegisteredEnumColumn] [t1]
WHERE
	[t1].[Id] = 1

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RegisteredEnumColumn]
	(
		[Id],
		[Kind]
	)
	VALUES
	(
		1,
		@api
	)
END

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = N'M'

UPDATE
	[RegisteredEnumColumn]
SET
	[Kind] = @api
FROM
	[RegisteredEnumColumn] [t1]
WHERE
	[t1].[Id] = 2

IF @@ROWCOUNT = 0
BEGIN
	INSERT INTO [RegisteredEnumColumn]
	(
		[Id],
		[Kind]
	)
	VALUES
	(
		2,
		@api
	)
END

-- SqlServer.2005.MS SqlServer.2005
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

