-- Firebird.5 Firebird4
DECLARE @id Integer -- Int32
SET     @id = 1

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	CAST(@id AS Int),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- Firebird.5 Firebird4
DECLARE @id Integer -- Int32
SET     @id = 2

INSERT INTO "RepeatingSubqueryPerson"
(
	"Id",
	"FirstName",
	"LastName"
)
SELECT
	CAST(@id AS Int),
	"r"."Value1",
	"r"."Value1"
FROM
	(
		SELECT
			1 as "c1"
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- Firebird.5 Firebird4
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

-- Firebird.5 Firebird4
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

-- Firebird.5 Firebird4
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

