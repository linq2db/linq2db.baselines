-- PostgreSQL.9.2 PostgreSQL
INSERT INTO "KeyedNullableRow"
(
	"Id",
	"A",
	"B"
)
SELECT
	p."ParentID",
	a."PersonID",
	a."PersonID"
FROM
	"Parent" p
		INNER JOIN "Person" a ON a."PersonID" = p."Value1"

-- PostgreSQL.9.2 PostgreSQL
SELECT
	r."Id",
	r."A",
	r."B"
FROM
	"KeyedNullableRow" r

