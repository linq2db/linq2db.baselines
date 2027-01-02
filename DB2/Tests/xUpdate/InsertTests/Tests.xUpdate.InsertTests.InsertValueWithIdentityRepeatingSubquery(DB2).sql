-- DB2 DB2.LUW DB2LUW
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 1

SELECT
	"Id"
FROM
	NEW TABLE
	(
		INSERT INTO "RepeatingIdentity"
		(
			"Value1",
			"Value2"
		)
		SELECT
			"r"."Value1",
			"r"."Value1"
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

-- DB2 DB2.LUW DB2LUW
DECLARE @sourceId Integer(4) -- Int32
SET     @sourceId = 2

SELECT
	"Id"
FROM
	NEW TABLE
	(
		INSERT INTO "RepeatingIdentity"
		(
			"Value1",
			"Value2"
		)
		SELECT
			"r"."Value1",
			"r"."Value1"
		FROM
			(
				SELECT
					1 as "c1"
				FROM SYSIBM.SYSDUMMY1
			) "t1"
				LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId
	)

-- DB2 DB2.LUW DB2LUW
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- DB2 DB2.LUW DB2LUW
DECLARE @id Integer(4) -- Int32
SET     @id = 2

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = @id
FETCH NEXT 2 ROWS ONLY

