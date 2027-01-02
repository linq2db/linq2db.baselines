-- SapHana.Native SapHana
DECLARE @Name NVarChar(4) -- String
SET     @Name = 'new1'
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 1

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Name" = :"Name",
	"Version" = :"Version"
WHERE
	"t"."Id" = :"Id"

-- SapHana.Native SapHana
DECLARE @Version Integer -- Int32
SET     @Version = 5
DECLARE @Id Integer -- Int32
SET     @Id = 2

UPDATE
	"EntityUpdateGetOnlyTest" "t"
SET
	"Version" = "t"."Version" + :"Version"
WHERE
	"t"."Id" = :"Id"

-- SapHana.Native SapHana
SELECT
	"t1"."Id",
	"t1"."Name",
	"t1"."Version"
FROM
	"EntityUpdateGetOnlyTest" "t1"
ORDER BY
	"t1"."Id"

