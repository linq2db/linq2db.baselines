-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" NOT IN ('1.5', '-5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @version Varchar2(3) -- String
SET     @version = '1.5'

SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	r."Version" = :version

-- Oracle.12.Managed Oracle.Managed Oracle12
DECLARE @version Varchar2(3) -- String
SET     @version = '1.5'

SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	r."Version" <> :version OR r."Version" IS NULL
ORDER BY
	r."Id"

-- Oracle.12.Managed Oracle.Managed Oracle12
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" IN ('1.5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

