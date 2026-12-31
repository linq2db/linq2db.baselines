-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @take Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= :take

-- Oracle.11.Managed Oracle11
DECLARE @skip Int32
SET     @skip = 0

SELECT
	t2."Id"
FROM
	(
		SELECT
			t1."Id",
			ROWNUM as RN
		FROM
			(
				SELECT
					r."Id"
				FROM
					"NullMappedRow" r
				WHERE
					r."Kind" IS NULL
			) t1
	) t2
WHERE
	t2.RN > :skip

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NOT NULL AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'
DECLARE @take Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind AND ROWNUM <= :take

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'
DECLARE @skip Int32
SET     @skip = 0

SELECT
	t2."Id"
FROM
	(
		SELECT
			t1."Id",
			ROWNUM as RN
		FROM
			(
				SELECT
					r."Id"
				FROM
					"NullMappedRow" r
				WHERE
					r."Kind" = :kind
			) t1
	) t2
WHERE
	t2.RN > :skip

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	(r."Kind" <> :kind OR r."Kind" IS NULL) AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @kind Varchar2(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :kind OR r."Kind" IS NULL

-- Oracle.11.Managed Oracle11
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :Kind AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @Kind Varchar2(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :Kind OR r."Kind" IS NULL

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code AND ROWNUM <= 2

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code AND ROWNUM <= 1

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- Oracle.11.Managed Oracle11
DECLARE @code Varchar2(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	(r."Code" <> :code OR r."Code" IS NULL) AND ROWNUM <= 1

