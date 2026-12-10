-- Firebird.2.5 Firebird
DECLARE @Name VarChar(1) -- String
SET     @Name = 'x'

UPDATE
	"UpdateAllNullableTarget"
SET
	"Name" = CAST(@Name AS VARCHAR(1))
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

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name"
FROM
	"UpdateAllNullableTarget" "t1"

