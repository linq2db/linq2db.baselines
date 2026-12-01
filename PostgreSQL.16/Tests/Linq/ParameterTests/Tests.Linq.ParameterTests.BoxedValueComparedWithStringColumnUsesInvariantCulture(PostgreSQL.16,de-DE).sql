-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" NOT IN ('1.5', '-5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @version Text(3) -- String
SET     @version = '1.5'

SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	r."Version" = :version

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
DECLARE @version Text(3) -- String
SET     @version = '1.5'

SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	r."Version" <> :version OR r."Version" IS NULL
ORDER BY
	r."Id"

-- PostgreSQL.16 PostgreSQL.15 PostgreSQL12
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" IN ('1.5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

