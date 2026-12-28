-- Firebird.2.5 Firebird
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 1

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
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId
RETURNING
	"Id"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT FIRST 2
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = @id

-- Firebird.2.5 Firebird
DECLARE @sourceId Integer -- Int32
SET     @sourceId = 2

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
		FROM rdb$database
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = @sourceId
RETURNING
	"Id"

-- Firebird.2.5 Firebird
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT FIRST 2
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = @id

