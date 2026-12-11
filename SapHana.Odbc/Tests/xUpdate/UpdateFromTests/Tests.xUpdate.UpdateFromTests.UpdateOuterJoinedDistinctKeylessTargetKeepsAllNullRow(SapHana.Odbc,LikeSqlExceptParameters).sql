-- SapHana.Odbc SapHanaOdbc
DECLARE @Name NVarChar(1) -- String
SET     @Name = 'x'

UPDATE
	"UpdateAllNullableTarget"
SET
	"Name" = ?
WHERE
	EXISTS(
		SELECT
			*
		FROM
			"Parent" "p"
				LEFT JOIN "UpdateAllNullableTarget" "t" ON "t"."Id" = "p"."ParentID"
		WHERE
			("p"."ParentID" = 1 OR "p"."ParentID" = 2) AND "UpdateAllNullableTarget"."Id" = "t"."Id" AND
			"UpdateAllNullableTarget"."Name" = "t"."Name"
	)

-- SapHana.Odbc SapHanaOdbc
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	"UpdateAllNullableTarget" "t1"

