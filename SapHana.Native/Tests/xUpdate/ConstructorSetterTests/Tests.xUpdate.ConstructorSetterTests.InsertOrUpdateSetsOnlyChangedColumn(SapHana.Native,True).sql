-- SapHana.Native SapHana
UPDATE
	"ConstructorSetterRow" "t1"
SET
	"Price" = 5
WHERE
	"t1"."Id" = 1

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

