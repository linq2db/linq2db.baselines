-- DB2 DB2.LUW DB2LUW
SELECT
	"t".D,
	Coalesce("t".DN, ''),
	Coalesce("t".MN, ''),
	"t".G,
	Coalesce("t".GN, ''),
	"t".B
FROM
	"SingleItemTable" "t"
FETCH NEXT 2 ROWS ONLY

