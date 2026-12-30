-- Firebird.2.5 Firebird
INSERT INTO "RegisteredEnumColumn"
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	1,
	'F',
	'M'
)

-- Firebird.2.5 Firebird
MERGE INTO "RegisteredEnumColumn" "Target"
USING (
	SELECT 1 AS "Id", CAST('M' AS CHAR(1)) AS "Kind", CAST('F' AS CHAR(1)) AS "OptionalKind" FROM rdb$database
	UNION ALL
	SELECT 2, CAST('F' AS CHAR(1)), NULL FROM rdb$database) "Source"
(
	"Id",
	"Kind",
	"OptionalKind"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Kind" = "Source"."Kind",
	"OptionalKind" = "Source"."OptionalKind"

WHEN NOT MATCHED THEN
INSERT
(
	"Id",
	"Kind",
	"OptionalKind"
)
VALUES
(
	"Source"."Id",
	"Source"."Kind",
	"Source"."OptionalKind"
)

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Kind",
	"t1"."OptionalKind"
FROM
	"RegisteredEnumColumn" "t1"
ORDER BY
	"t1"."Id"

