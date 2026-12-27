-- Firebird.2.5 Firebird
INSERT INTO "KeyedNullableRow"
(
	"Id",
	A,
	B
)
SELECT
	"p"."ParentID",
	"a"."PersonID",
	"a"."PersonID"
FROM
	"Parent" "p"
		INNER JOIN "Person" "a" ON "a"."PersonID" = "p"."Value1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r".A,
	"r".B
FROM
	"KeyedNullableRow" "r"

