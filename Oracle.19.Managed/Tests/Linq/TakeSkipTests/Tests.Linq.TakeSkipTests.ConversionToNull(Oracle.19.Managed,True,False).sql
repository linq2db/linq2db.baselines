-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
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
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" <> :code OR r."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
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
		FETCH NEXT 1 ROWS ONLY
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT 1 ROWS ONLY

