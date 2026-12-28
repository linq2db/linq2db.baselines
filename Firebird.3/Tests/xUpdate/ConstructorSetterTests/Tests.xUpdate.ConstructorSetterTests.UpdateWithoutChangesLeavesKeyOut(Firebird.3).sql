-- Firebird.3 Firebird3
UPDATE
	"ConstructorSetterRow" "r"
SET
	"Name" = "r"."Name",
	"Price" = "r"."Price"
WHERE
	"r"."Id" = 1

-- Firebird.3 Firebird3
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

