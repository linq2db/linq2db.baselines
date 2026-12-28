-- Firebird.2.5 Firebird
DECLARE @id Integer -- Int32
SET     @id = 1

DELETE FROM
	"OutputProjection" "r"
WHERE
	"r"."Id" = 1
RETURNING
	CASE
		WHEN "r"."Id" = CAST(@id AS Int) THEN '1'
		ELSE '0'
	END,
	"r"."First",
	"r"."Last"

