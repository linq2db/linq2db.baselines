-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" IS NOT NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.11.Managed Oracle11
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
			r."Kind" IS NULL AND ROWNUM <= 1
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- Oracle.11.Managed Oracle11
SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"ConvertedRow" r
WHERE
	r."Code" = :code

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	(r."Code" <> :code OR r."Code" IS NULL) AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.11.Managed Oracle11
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
			r."Kind" = :kind AND ROWNUM <= 1
	) m_1
		INNER JOIN "ConvertedRow" d ON m_1."Id" = d."Id"

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id",
	r."Code",
	r."Kind"
FROM
	"ConvertedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= 1

