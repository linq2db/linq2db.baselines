-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" NOT IN ('1.5', '-5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

-- SapHana.Native SapHana
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" = :"version"

-- SapHana.Native SapHana
DECLARE @version NVarChar(3) -- String
SET     @version = '1.5'

SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	"r"."Version" <> :"version" OR "r"."Version" IS NULL
ORDER BY
	"r"."Id"

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"BoxedValueStringTable" "r"
WHERE
	("r"."Version" IN ('1.5') OR "r"."Version" IS NULL)
ORDER BY
	"r"."Id"

