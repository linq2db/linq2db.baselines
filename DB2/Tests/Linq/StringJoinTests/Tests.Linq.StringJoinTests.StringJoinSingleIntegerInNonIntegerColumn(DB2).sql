-- DB2 DB2.LUW DB2LUW
SELECT
	Coalesce(RTrim(Char(CAST("t".D AS Int))), ''),
	Coalesce(RTrim(Char(CAST("t".M AS Int))), ''),
	Coalesce(RTrim(Char(CAST("t".S AS SmallInt))), '')
FROM
	"NonIntegerStoredItemTable" "t"
ORDER BY
	"t"."Id"

