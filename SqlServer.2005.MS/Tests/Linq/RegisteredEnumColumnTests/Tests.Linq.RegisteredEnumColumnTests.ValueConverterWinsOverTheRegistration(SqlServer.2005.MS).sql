-- SqlServer.2005.MS SqlServer.2005
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Kind Int -- Int32
SET     @Kind = 101
DECLARE @OptionalKind Int -- Int32
SET     @OptionalKind = 101

INSERT INTO [ConvertedRow]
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

-- SqlServer.2005.MS SqlServer.2005
SELECT TOP (2)
	[t1].[Id],
	[t1].[Kind]
FROM
	[ConvertedRow] [t1]

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api Int -- Int32
SET     @api = 101

SELECT TOP (2)
	[r].[Id],
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @api

-- SqlServer.2005.MS SqlServer.2005
DECLARE @api Int -- Int32
SET     @api = 101

SELECT
	COUNT(*)
FROM
	[ConvertedRow] [r]
WHERE
	CASE
		WHEN [r].[OptionalKind] IS NOT NULL THEN [r].[OptionalKind]
		ELSE 0
	END = @api

