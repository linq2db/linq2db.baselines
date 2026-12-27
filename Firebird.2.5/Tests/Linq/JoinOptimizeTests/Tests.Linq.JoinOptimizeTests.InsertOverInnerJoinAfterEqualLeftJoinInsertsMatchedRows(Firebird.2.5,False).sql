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
	"b"."PersonID"
FROM
	"Parent" "p"
		LEFT JOIN "Person" "a" ON "a"."PersonID" = "p"."Value1"
		INNER JOIN "Person" "b" ON "b"."PersonID" = "p"."Value1"

-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r".A,
	"r".B
FROM
	"KeyedNullableRow" "r"

