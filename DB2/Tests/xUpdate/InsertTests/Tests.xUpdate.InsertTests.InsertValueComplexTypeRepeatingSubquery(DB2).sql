-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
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
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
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
		FROM SYSIBM.SYSDUMMY1
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = 1

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

-- DB2 DB2.LUW DB2LUW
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

-- DB2 DB2.LUW DB2LUW
SELECT
	"r"."Id",
	"r"."FirstName",
	"r"."LastName"
FROM
	"RepeatingSubqueryPerson" "r"
ORDER BY
	"r"."Id"

