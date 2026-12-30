-- Sybase.Managed Sybase
DECLARE @Kind UniChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind UniChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind_1 UniChar(1) -- StringFixedLength
SET     @Kind_1 = 'F'
DECLARE @OptionalKind_1 UniChar(1) -- StringFixedLength
SET     @OptionalKind_1 = 'M'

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
		@Kind_1,
		@OptionalKind_1
	)
END

-- Sybase.Managed Sybase
DECLARE @api UniChar(1) -- StringFixedLength
SET     @api = 'M'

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

-- Sybase.Managed Sybase
DECLARE @api UniChar(1) -- StringFixedLength
SET     @api = 'M'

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

-- Sybase.Managed Sybase
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

