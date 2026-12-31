-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL
LIMIT 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NOT NULL
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	m_1."Id",
	d."Id",
	d."Code",
	d."Kind"
FROM
	(
		SELECT
			r."Id"
		FROM
			"ConvertedRow" r
		WHERE
			r."Kind" IS NULL
		LIMIT 1
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code
LIMIT 2

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" <> :code OR r."Code" IS NULL
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	m_1."Id",
	d."Id",
	d."Code",
	d."Kind"
FROM
	(
		SELECT
			r."Id"
		FROM
			"ConvertedRow" r
		WHERE
			r."Kind" = :kind
		LIMIT 1
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- PostgreSQL.14 PostgreSQL.13 PostgreSQL12
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

