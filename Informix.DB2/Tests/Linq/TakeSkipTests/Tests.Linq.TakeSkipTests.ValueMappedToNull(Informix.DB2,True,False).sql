-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 2
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 5
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST @take
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 0
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT SKIP @skip
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind = @kind
	)
FROM table(set{1})

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> @kind OR r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> @kind OR r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind = @Kind

-- Informix.DB2 Informix
DECLARE @Kind VarChar(1) -- String
SET     @Kind = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind <> @Kind OR r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 2
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code <> @code OR r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @take Integer(4) -- Int32
SET     @take = 5

SELECT FIRST @take
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @skip Integer(4) -- Int32
SET     @skip = 0

SELECT SKIP @skip
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	EXISTS(
		SELECT
			*
		FROM
			NullMappedRow r
		WHERE
			r.Kind IS NULL
	)
FROM table(set{1})

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Kind IS NOT NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	NullMappedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	NullMappedRow r
WHERE
	r.Code IS NOT NULL

