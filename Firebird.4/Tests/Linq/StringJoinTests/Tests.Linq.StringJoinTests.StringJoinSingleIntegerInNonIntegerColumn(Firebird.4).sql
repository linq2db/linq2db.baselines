-- Firebird.4 Firebird4
SELECT
	Coalesce(CAST("t".D AS Int), ''),
	Coalesce(CAST("t".M AS Int), ''),
	Coalesce(CAST("t".S AS SmallInt), '')
FROM
	"NonIntegerStoredItemTable" "t"
ORDER BY
	"t"."Id"

