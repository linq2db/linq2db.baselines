-- SapHana.Native SapHana
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Long_1 Integer -- Int32
SET     @Long_1 = 4
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Int_1 SmallInt -- Int16
SET     @Int_1 = 2
DECLARE @Long_2 Integer -- Int32
SET     @Long_2 = 4

SELECT
	"r"."Id",
	"r"."Long" * :"Long",
	MOD("r"."Long", :"Long_1"),
	"r"."Int" + :"Int",
	"r"."Short" + :"Int_1",
	"r"."Double" * :"Long_2"
FROM
	"NumberRow" "r"

-- SapHana.Native SapHana
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Long_1 Integer -- Int32
SET     @Long_1 = 4
DECLARE @Int SmallInt -- Int16
SET     @Int = 2
DECLARE @Int_1 SmallInt -- Int16
SET     @Int_1 = 2
DECLARE @Long_2 Integer -- Int32
SET     @Long_2 = 4

SELECT DISTINCT
	"r"."Long" * :"Long",
	MOD("r"."Long", :"Long_1"),
	"r"."Int" + :"Int",
	"r"."Short" + :"Int_1",
	"r"."Double" * :"Long_2"
FROM
	"NumberRow" "r"

