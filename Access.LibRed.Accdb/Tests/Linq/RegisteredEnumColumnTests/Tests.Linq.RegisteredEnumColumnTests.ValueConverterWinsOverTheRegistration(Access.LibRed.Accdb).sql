-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @Id  -- Int32
SET     @Id = 1
DECLARE @Kind  -- Int32
SET     @Kind = 101
DECLARE @OptionalKind  -- Int32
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

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
SELECT TOP 2
	[t1].[Id],
	[t1].[Kind]
FROM
	[ConvertedRow] [t1]

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api  -- Int32
SET     @api = 101

SELECT TOP 2
	[r].[Id],
	[r].[Kind],
	[r].[OptionalKind]
FROM
	[ConvertedRow] [r]
WHERE
	[r].[Kind] = @api

-- Access.LibRed.Accdb Access.LibRed AccessLibRed
DECLARE @api  -- Int32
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

