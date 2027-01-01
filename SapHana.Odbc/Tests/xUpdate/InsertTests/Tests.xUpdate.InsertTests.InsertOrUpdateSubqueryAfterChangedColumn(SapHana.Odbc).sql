-- SapHana.Odbc SapHanaOdbc
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 10
DECLARE @ParentId Int -- Int32
SET     @ParentId = 2

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 5
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Value Int -- Int32
SET     @Value = 30
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = (
		SELECT
			"a_Parent"."ParentId"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	),
	"Value" = (
		SELECT
			"a_Parent_1"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent_1"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent_1"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = 3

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
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 10
DECLARE @ParentId Int -- Int32
SET     @ParentId = 2

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 5
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Value Int -- Int32
SET     @Value = 30
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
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
	),
	"ParentId" = (
		SELECT
			"a_Parent_1"."ParentId"
		FROM
			"RepeatingSubqueryChild" "a_Parent_1"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent_1"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = 3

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
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 10
DECLARE @ParentId Int -- Int32
SET     @ParentId = 2

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 5
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Value Int -- Int32
SET     @Value = 30
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = 2,
	"Value" = (
		SELECT
			"a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = 3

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
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 10
DECLARE @ParentId Int -- Int32
SET     @ParentId = 2

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 5
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Value Int -- Int32
SET     @Value = 30
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = 2,
	"Value" = (
		SELECT
			"r"."Value" + 1
		FROM
			"RepeatingSubqueryChild" "r"
		WHERE
			"r"."Id" = "RepeatingSubqueryChild"."ParentId"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = 3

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
DELETE FROM
	"RepeatingSubqueryChild" "t1"

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 1
DECLARE @Value Int -- Int32
SET     @Value = 10
DECLARE @ParentId Int -- Int32
SET     @ParentId = 2

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 2
DECLARE @Value Int -- Int32
SET     @Value = 5
DECLARE @ParentId Int -- Int32
SET     @ParentId = NULL

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @Id Int -- Int32
SET     @Id = 3
DECLARE @Value Int -- Int32
SET     @Value = 30
DECLARE @ParentId Int -- Int32
SET     @ParentId = 1

INSERT INTO "RepeatingSubqueryChild"
(
	"Id",
	"Value",
	"ParentId"
)
VALUES
(
	?,
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
UPDATE
	"RepeatingSubqueryChild"
SET
	"ParentId" = "RepeatingSubqueryChild"."ParentId",
	"Value" = (
		SELECT
			"a_Parent"."Value"
		FROM
			"RepeatingSubqueryChild" "a_Parent"
		WHERE
			"RepeatingSubqueryChild"."ParentId" = "a_Parent"."Id"
	)
WHERE
	"RepeatingSubqueryChild"."Id" = 3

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

