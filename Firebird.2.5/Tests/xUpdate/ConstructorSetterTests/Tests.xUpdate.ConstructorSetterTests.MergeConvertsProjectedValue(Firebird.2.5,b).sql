-- Firebird.2.5 Firebird
DECLARE @name VarChar(3) -- String
SET     @name = '<b>'

MERGE INTO "ConstructorSetterRow" "Target"
USING (
	SELECT
		"r"."Id",
		CAST(@name AS VARCHAR(3)) as "Name"
	FROM
		"ConstructorSetterRow" "r"
	WHERE
		"r"."Id" = 1
) "Source"
(
	"Id",
	"Name"
)
ON ("Target"."Id" = "Source"."Id")

WHEN MATCHED THEN
UPDATE
SET
	"Name" = "Source"."Name",
	"Price" = 5

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Price"
FROM
	"ConstructorSetterRow" "t1"
ORDER BY
	"t1"."Id"

