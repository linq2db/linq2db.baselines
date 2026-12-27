-- SapHana.Native SapHana
INSERT INTO "KeyedNullableRow"
(
	"Id",
	"A",
	"B"
)
SELECT
	"p"."ParentID",
	"a"."PersonID",
	"a"."PersonID"
FROM
	"Parent" "p"
		INNER JOIN "Person" "a" ON "a"."PersonID" = "p"."Value1"

-- SapHana.Native SapHana
SELECT
	"r"."Id",
	"r"."A",
	"r"."B"
FROM
	"KeyedNullableRow" "r"

