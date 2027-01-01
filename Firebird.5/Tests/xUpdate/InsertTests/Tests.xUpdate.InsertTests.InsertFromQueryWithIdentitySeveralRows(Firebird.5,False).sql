-- Firebird.5 Firebird4
INSERT INTO "RepeatingIdentity"
(
	"Value1"
)
SELECT
	"t1"."Value1"
FROM
	"RepeatingSubquerySource" "t1"
RETURNING
	"Id"

-- Firebird.5 Firebird4
SELECT
	"t1"."Id",
	"t1"."Value1",
	"t1"."Value2"
FROM
	"RepeatingIdentity" "t1"

