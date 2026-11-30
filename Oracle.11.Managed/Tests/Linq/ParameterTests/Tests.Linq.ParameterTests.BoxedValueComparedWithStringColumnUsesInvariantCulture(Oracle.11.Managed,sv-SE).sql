-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" NOT IN ('1.5', '-5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

-- Oracle.11.Managed Oracle11
DECLARE @version Varchar2(3) -- String
SET     @version = '1.5'

SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	r."Version" = :version

-- Oracle.11.Managed Oracle11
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

-- Oracle.11.Managed Oracle11
SELECT
	r."Id"
FROM
	"BoxedValueStringTable" r
WHERE
	(r."Version" IN ('1.5') OR r."Version" IS NULL)
ORDER BY
	r."Id"

