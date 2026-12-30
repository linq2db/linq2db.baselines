-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind NChar(1) -- StringFixedLength
SET     @Kind = 'F'
DECLARE @OptionalKind NChar(1) -- StringFixedLength
SET     @OptionalKind = 'M'

INSERT INTO [RegisteredEnumColumn] AS [t1]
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
ON CONFLICT ([Id]) DO UPDATE SET
	[Kind] = @Kind,
	[OptionalKind] = @OptionalKind

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO [RegisteredEnumColumn] AS [t1]
(
	[Id],
	[Kind]
)
VALUES
(
	1,
	@api
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Kind] = @api

-- SQLite.Classic.MPM SQLite.Classic SQLite
DECLARE @api NChar(1) -- StringFixedLength
SET     @api = 'M'

INSERT INTO [RegisteredEnumColumn] AS [t1]
(
	[Id],
	[Kind]
)
VALUES
(
	2,
	@api
)
ON CONFLICT ([Id]) DO UPDATE SET
	[Kind] = @api

-- SQLite.Classic.MPM SQLite.Classic SQLite
SELECT
	[t1].[Id],
	[t1].[Kind],
	[t1].[OptionalKind]
FROM
	[RegisteredEnumColumn] [t1]
ORDER BY
	[t1].[Id]

