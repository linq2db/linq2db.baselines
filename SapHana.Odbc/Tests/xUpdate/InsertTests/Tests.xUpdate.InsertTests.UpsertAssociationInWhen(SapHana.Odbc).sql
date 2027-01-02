-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT
	1
FROM
	"RepeatingSubqueryChild" "t1"
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Value Int -- Int32
SET     @Value = 7
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @parentValue Int -- Int32
SET     @parentValue = 5

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = ?,
	"ParentId" = ?
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RepeatingSubqueryChild" "t1"
				LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON "t1"."ParentId" = "a_Parent"."Id"
		WHERE
			"t1"."Id" = ? AND "a_Parent"."Value" = ? AND "RepeatingSubqueryChild"."Id" = "t1"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
LIMIT 2

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3

SELECT
	1
FROM
	"RepeatingSubqueryChild" "t1"
WHERE
	"t1"."Id" = ?

-- SapHana.Odbc SapHanaOdbc
DECLARE @Value Int -- Int32
SET     @Value = 7
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @parentValue Int -- Int32
SET     @parentValue = 10

UPDATE
	"RepeatingSubqueryChild"
SET
	"Value" = ?,
	"ParentId" = ?
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"RepeatingSubqueryChild" "t1"
				LEFT JOIN "RepeatingSubqueryChild" "a_Parent" ON "t1"."ParentId" = "a_Parent"."Id"
		WHERE
			"t1"."Id" = ? AND "a_Parent"."Value" = ? AND "RepeatingSubqueryChild"."Id" = "t1"."Id"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"r"."Id",
	"r"."Value",
	"r"."ParentId"
FROM
	"RepeatingSubqueryChild" "r"
WHERE
	"r"."Id" = 3
LIMIT 2

