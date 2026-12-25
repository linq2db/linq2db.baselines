-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
LIMIT :take

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind
OFFSET :skip 

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :kind

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" r
		WHERE
			r."Kind" = :kind
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :kind OR r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @kind Varchar(1) -- String
SET     @kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :kind OR r."Kind" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Kind Varchar(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" = :Kind
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @Kind Varchar(1) -- String
SET     @Kind = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" <> :Kind OR r."Kind" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" = :code

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @code Varchar(1) -- String
SET     @code = 'A'

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" <> :code OR r."Code" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @take Integer -- Int32
SET     @take = 5

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT :take

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
DECLARE @skip Integer -- Int32
SET     @skip = 0

SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
OFFSET :skip 

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	EXISTS(
		SELECT
			*
		FROM
			"NullMappedRow" r
		WHERE
			r."Kind" IS NULL
	)

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Kind" IS NOT NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
LIMIT 2

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL
LIMIT 1

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	COUNT(*)
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NULL

-- PostgreSQL.10 PostgreSQL.9.5 PostgreSQL
SELECT
	r."Id"
FROM
	"NullMappedRow" r
WHERE
	r."Code" IS NOT NULL
LIMIT 1

