-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 2
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code IS NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code IS NOT NULL

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT FIRST 1
			r.Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind IS NULL
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- Informix.DB2 Informix
SELECT FIRST 1
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind IS NULL

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 2
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	ConvertedRow r
WHERE
	r.Code = @code

-- Informix.DB2 Informix
DECLARE @code VarChar(1) -- String
SET     @code = 'A'

SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Code <> @code OR r.Code IS NULL

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	r.Id
FROM
	ConvertedRow r
WHERE
	r.Kind = @kind

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT
	m_1.Id,
	d.Id,
	d.Code,
	d.Kind
FROM
	(
		SELECT FIRST 1
			r.Id
		FROM
			ConvertedRow r
		WHERE
			r.Kind = @kind
	) m_1
		INNER JOIN ConvertedRow d ON m_1.Id = d.Id

-- Informix.DB2 Informix
DECLARE @kind VarChar(1) -- String
SET     @kind = 'A'

SELECT FIRST 1
	r.Id,
	r.Code,
	r.Kind
FROM
	ConvertedRow r
WHERE
	r.Kind = @kind

