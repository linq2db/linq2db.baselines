-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 1)
LIMIT 1

-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 1)

-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 5)
LIMIT 1

-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 12345

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 5)

-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 1)
LIMIT 1

-- SQLite.Classic.ValueSizedText ValueSizedTextSQLite
DECLARE @n Integer -- Int32
SET     @n = 7

SELECT
	[x].[Id]
FROM
	[CastTextRow] [x]
WHERE
	[x].[Text] = substr(CAST(@n AS NVarChar(11)), 1, 1)

