-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :"id"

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
SET     @id = 3

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"a_Parent_1"."Value" + "a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent_1"
				LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON "a_Parent_1"."ParentId" = "a_Parent"."Id"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent_1"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :"id"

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
SET     @id = 2

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :"id"

-- SapHana.Native SapHana
DECLARE @id Integer -- Int32
SET     @id = 2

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
	"RepeatingSubqueryChild"
SET
	"Value" = (
		SELECT
			"a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = :"id"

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

