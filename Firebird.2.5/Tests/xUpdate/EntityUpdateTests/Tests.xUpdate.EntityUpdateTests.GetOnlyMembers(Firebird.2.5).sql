-- Firebird.2.5 Firebird
DECLARE @Name VarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Name" = CAST(@Name AS VARCHAR(4)),
	"Version" = CAST(@Version AS Int)
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Version" = "t"."Version" + CAST(@Version AS Int)
WHERE
	"t"."Id" = @Id

-- Firebird.2.5 Firebird
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Version"
FROM
	"EntityUpdateGetOnlyTest" "t1"
ORDER BY
	"t1"."Id"

