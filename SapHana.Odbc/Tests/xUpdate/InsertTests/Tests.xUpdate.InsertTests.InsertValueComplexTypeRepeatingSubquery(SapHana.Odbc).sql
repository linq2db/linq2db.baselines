-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 1

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	?,
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 2

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	?,
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

-- SapHana.Odbc SapHanaOdbc
INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	"t1"."Id" + 10,
	"r"."Value1",
	"r"."Value1"
FROM
	"RepeatingSubquerySource" "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

