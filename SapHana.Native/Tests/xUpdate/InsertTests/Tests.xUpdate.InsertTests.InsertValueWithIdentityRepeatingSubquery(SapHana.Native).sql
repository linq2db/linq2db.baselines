-- SapHana.Native SapHana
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
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId"

-- SapHana.Native SapHana
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

-- SapHana.Native SapHana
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
		FROM DUMMY
	) "t1"
		LEFT JOIN "RepeatingSubquerySource" "r" ON "r"."Id" = :"sourceId"

-- SapHana.Native SapHana
SELECT
	CURRENT_IDENTITY_VALUE()
FROM DUMMY

-- SapHana.Native SapHana
SELECT
	COUNT(*)
FROM
	"RepeatingIdentity" "t1"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 2

SELECT
	"r"."Id",
	"r"."Value1",
	"r"."Value2"
FROM
	"RepeatingIdentity" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

