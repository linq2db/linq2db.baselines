-- SQLite.Classic.MPU SQLite.Classic SQLite
DECLARE @Id Integer -- Int32
SET     @Id = 1
DECLARE @Kind VarChar(1) -- AnsiString
SET     @Kind = '7'
DECLARE @OptionalKind VarChar -- AnsiString
SET     @OptionalKind = NULL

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

-- SQLite.Classic.MPU SQLite.Classic SQLite
SELECT
	CASE
		WHEN [r].[Kind] = 'M' THEN 'Male'
		WHEN [r].[Kind] = 'F' THEN 'Female'
		WHEN [r].[Kind] = '7' THEN 'Other'
		ELSE [r].[Kind]
	END
FROM
	[RegisteredEnumColumn] [r]
LIMIT 2

