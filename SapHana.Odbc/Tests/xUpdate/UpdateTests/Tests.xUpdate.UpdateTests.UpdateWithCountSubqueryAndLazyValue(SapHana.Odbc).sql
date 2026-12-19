-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 100500
DECLARE @Value1 Int -- Int32
SET     @Value1 = NULL

INSERT INTO "Parent"
(
	"ParentID",
	"Value1"
)
VALUES
(
	?,
	?
)

-- SapHana.Odbc SapHanaOdbc
DECLARE @id Int -- Int32
SET     @id = 100500

SELECT
	"p"."ParentID"
FROM
	"Parent" "p"
WHERE
	"p"."ParentID" = ?
LIMIT 1

-- SapHana.Odbc SapHanaOdbc
DECLARE @ParentID Int -- Int32
SET     @ParentID = 100500
DECLARE @id Int -- Int32
SET     @id = 100500
DECLARE @id Int -- Int32
SET     @id = 100500

UPDATE
	"Parent" "p"
SET
	"Value1" = ?
WHERE
	"p"."ParentID" = ? AND (
		SELECT
			COUNT(*)
		FROM
			"Parent" "p_1"
		WHERE
			"p_1"."ParentID" = ?
	) > 0

