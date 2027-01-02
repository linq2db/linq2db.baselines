-- Firebird.2.5 Firebird
SELECT
	"r"."Id",
	"r"."Long",
	"r"."Int",
	"r"."Short",
	"r"."Double"
FROM
	"NumberRow" "r"

-- Firebird.2.5 Firebird
DECLARE @Long Integer -- Int32
SET     @Long = 4
DECLARE @Int SmallInt -- Int16
SET     @Int = 2

SELECT DISTINCT
	"r"."Long" * CAST(@Long AS Int),
	Mod("r"."Long", CAST(@Long AS Int)),
	"r"."Int" + CAST(@Int AS SmallInt),
	"r"."Short" + CAST(@Int AS SmallInt),
	"r"."Double" * CAST(@Long AS Int)
FROM
	"NumberRow" "r"

