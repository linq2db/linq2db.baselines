-- SapHana.Native SapHana
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'M',
	'F'
)

-- SapHana.Native SapHana
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	2,
	'F',
	NULL
)

-- SapHana.Native SapHana
SELECT
	"r"."Id"
FROM
	"RegisteredEnumColumn" "r"
		INNER JOIN (
			SELECT 'M' AS "Kind" FROM DUMMY
			UNION ALL
			SELECT 'F' FROM DUMMY) "v" ON "r"."Kind" = "v"."Kind"
ORDER BY
	"r"."Id"

