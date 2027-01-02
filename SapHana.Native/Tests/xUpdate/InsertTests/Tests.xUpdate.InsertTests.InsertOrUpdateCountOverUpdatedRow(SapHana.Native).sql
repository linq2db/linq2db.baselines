-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"RepeatingSubqueryChild" "t1"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."ParentId" = "t1"."Id"
	)
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild" "t1"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."ParentId" = "t1"."Id"
	)
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 3

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 1

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"t1"."Count_1" + "t1"."Count_1"
		FROM
			(
				SELECT
					COUNT(*) as "Count_1"
				FROM
					"RepeatingSubqueryChild" "r"
				WHERE
					"r"."ParentId" = "RepeatingSubqueryChild"."Id"
			) "t1"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 1

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 50

UPDATE
	"RepeatingSubqueryChild" "t1"
SET
	"Value" = (
		SELECT
			COUNT(*)
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."ParentId" = "t1"."Id"
	)
WHERE
	"t1"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 50

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value"
)
VALUES
(
	:"id",
	7
)

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 50

SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = :"id"
LIMIT 2

