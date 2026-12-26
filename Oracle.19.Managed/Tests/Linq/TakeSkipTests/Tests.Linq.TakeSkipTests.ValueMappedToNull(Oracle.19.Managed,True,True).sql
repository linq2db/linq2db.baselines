-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @take Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT :take ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @skip Int32
SET     @skip = 0

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
OFFSET :skip ROWS

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" r
			WHERE
				r."Kind" IS NULL
		)
			THEN 1
		ELSE 0
	END
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NOT NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'
DECLARE @take Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
FETCH NEXT :take ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'
DECLARE @skip Int32
SET     @skip = 0

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
OFFSET :skip ROWS

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	CASE
		WHEN EXISTS(
			SELECT
				*
			FROM
				"NullMappedRow" r
			WHERE
				r."Kind" = :kind
		)
			THEN 1
		ELSE 0
	END
FROM SYS.DUAL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :kind OR r."Kind" IS NULL
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :kind OR r."Kind" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :Kind
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :Kind OR r."Kind" IS NULL

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
FETCH NEXT 2 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
FETCH NEXT 1 ROWS ONLY

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- Oracle.19.Managed Oracle.Managed Oracle12
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" <> :code OR r."Code" IS NULL
FETCH NEXT 1 ROWS ONLY

